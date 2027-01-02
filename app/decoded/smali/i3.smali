.class public final Li3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final e:Lt41;

.field public f:Ljava/net/Socket;

.field public g:Ljava/io/DataInputStream;


# direct methods
.method public constructor <init>(Lt41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3;->e:Lt41;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Li3;->f:Ljava/net/Socket;

    .line 7
    .line 8
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 9
    .line 10
    const-string v2, "127.0.0.1"

    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/16 v3, 0xfa0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2710

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/io/DataInputStream;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Li3;->g:Ljava/io/DataInputStream;

    .line 39
    .line 40
    const-string v3, "host::features=cmd\u0000"

    .line 41
    .line 42
    sget-object v4, Lkv;->a:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const v4, 0x4e584e43    # 9.072519E8f

    .line 52
    .line 53
    .line 54
    const v5, 0x1000001

    .line 55
    .line 56
    .line 57
    const/high16 v6, 0x40000

    .line 58
    .line 59
    invoke-virtual {p0, v4, v5, v6, v3}, Li3;->b(III[B)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Li3;->g:Ljava/io/DataInputStream;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-static {v3}, Lqy;->e0(Ljava/io/DataInputStream;)Lh3;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v3, v3, Lh3;->e:I

    .line 71
    .line 72
    const v5, 0x534c5453

    .line 73
    .line 74
    .line 75
    if-ne v3, v5, :cond_2

    .line 76
    .line 77
    const/high16 v3, 0x1000000

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    new-array v7, v6, [B

    .line 81
    .line 82
    invoke-virtual {p0, v5, v3, v6, v7}, Li3;->b(III[B)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Li3;->e:Lt41;

    .line 86
    .line 87
    invoke-virtual {v3}, Lt41;->I()Ljavax/net/ssl/SSLContext;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v0, v2, p1, v1}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 103
    .line 104
    iput-object p1, p0, Li3;->f:Ljava/net/Socket;

    .line 105
    .line 106
    const-string v0, "TLSv1.3"

    .line 107
    .line 108
    filled-new-array {v0}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/io/DataInputStream;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Li3;->g:Ljava/io/DataInputStream;

    .line 131
    .line 132
    invoke-static {v0}, Lqy;->e0(Ljava/io/DataInputStream;)Lh3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget p0, p0, Lh3;->e:I

    .line 137
    .line 138
    if-ne p0, v4, :cond_0

    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    new-instance p0, Llt1;

    .line 142
    .line 143
    invoke-direct {p0}, Llt1;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :catch_0
    move-exception p0

    .line 148
    instance-of p1, p0, Llt1;

    .line 149
    .line 150
    if-eqz p1, :cond_1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    new-instance p1, Llt1;

    .line 154
    .line 155
    invoke-direct {p1}, Llt1;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-object p0, p1

    .line 162
    :goto_0
    throw p0

    .line 163
    :cond_2
    new-instance p0, Llt1;

    .line 164
    .line 165
    invoke-direct {p0}, Llt1;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_3
    const-string p0, "inp"

    .line 170
    .line 171
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    throw p0
.end method

.method public final b(III[B)V
    .locals 3

    .line 1
    iget-object p0, p0, Li3;->f:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length v0, p4

    .line 11
    add-int/lit8 v0, v0, 0x18

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    array-length p3, p4

    .line 36
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    array-length p3, p4

    .line 41
    const/4 v0, 0x0

    .line 42
    move v1, v0

    .line 43
    :goto_0
    if-ge v0, p3, :cond_0

    .line 44
    .line 45
    aget-byte v2, p4, v0

    .line 46
    .line 47
    and-int/lit16 v2, v2, 0xff

    .line 48
    .line 49
    add-int/2addr v1, v2

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    not-int p1, p1

    .line 58
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "shell:pm grant dev.halo.launcher android.permission.WRITE_SECURE_SETTINGS 2>&1\u0000"

    .line 2
    .line 3
    sget-object v1, Lkv;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v1, 0x4e45504f    # 8.2759366E8f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v1, v2, v3, v0}, Li3;->b(III[B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    .line 24
    .line 25
    move v1, v3

    .line 26
    :goto_0
    iget-object v4, p0, Li3;->g:Ljava/io/DataInputStream;

    .line 27
    .line 28
    if-eqz v4, :cond_5

    .line 29
    .line 30
    invoke-static {v4}, Lqy;->e0(Ljava/io/DataInputStream;)Lh3;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v5, v4, Lh3;->f:I

    .line 35
    .line 36
    iget v6, v4, Lh3;->e:I

    .line 37
    .line 38
    const v7, 0x45534c43

    .line 39
    .line 40
    .line 41
    if-eq v6, v7, :cond_3

    .line 42
    .line 43
    const v7, 0x45545257

    .line 44
    .line 45
    .line 46
    const v8, 0x59414b4f

    .line 47
    .line 48
    .line 49
    if-eq v6, v7, :cond_1

    .line 50
    .line 51
    if-eq v6, v8, :cond_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    :goto_1
    move v1, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v1, v4, Lh3;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, [B

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 61
    .line 62
    .line 63
    new-array v1, v3, [B

    .line 64
    .line 65
    invoke-virtual {p0, v8, v2, v5, v1}, Li3;->b(III[B)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/high16 v5, 0x100000

    .line 74
    .line 75
    if-gt v4, v5, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 79
    .line 80
    const-string v0, "too much"

    .line 81
    .line 82
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_3
    if-eqz v1, :cond_4

    .line 87
    .line 88
    new-array v3, v3, [B

    .line 89
    .line 90
    invoke-virtual {p0, v7, v2, v1, v3}, Li3;->b(III[B)V

    .line 91
    .line 92
    .line 93
    :cond_4
    const-string p0, "UTF-8"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    const-string p0, "inp"

    .line 104
    .line 105
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Li3;->f:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method
