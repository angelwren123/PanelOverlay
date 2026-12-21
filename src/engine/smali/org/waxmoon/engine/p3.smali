.class public Lorg/waxmoon/engine/p3;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DF3seFqRUqU+WOpI\n"

    .line 3
    const-string v1, "TS2HOzL0Mc4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 11
    const-string v0, "bPvOtgxtIk9g/ce2HmsjUWM=\n"

    .line 13
    const-string v1, "D5SjmG0DRj0=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/p3;->b:Ljava/lang/String;

    .line 21
    const-string v0, "q1P+0A==\n"

    .line 23
    const-string v1, "hTKOux0CRKU=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/p3;->c:Ljava/lang/String;

    .line 31
    const-string v0, "ExnsbwMHK5o=\n"

    .line 33
    const-string v1, "PX2FCGZ0X+k=\n"

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/waxmoon/engine/p3;->d:Ljava/lang/String;

    .line 41
    const-string v0, "Jw8qg5RARLd7GQ==\n"

    .line 43
    const-string v1, "CXxD5PohMMI=\n"

    .line 45
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lorg/waxmoon/engine/p3;->e:Ljava/lang/String;

    .line 51
    const-string v0, "56U7\n"

    .line 53
    const-string v1, "quEOpOKav7A=\n"

    .line 55
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lorg/waxmoon/engine/p3;->f:Ljava/lang/String;

    .line 61
    const-string v0, "zu6jeA==\n"

    .line 63
    const-string v1, "nabiSVExHeI=\n"

    .line 65
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lorg/waxmoon/engine/p3;->g:Ljava/lang/String;

    .line 71
    const-string v0, "wEC8FhHS\n"

    .line 73
    const-string v1, "kwj9JCTkXbc=\n"

    .line 75
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lorg/waxmoon/engine/p3;->h:Ljava/lang/String;

    .line 81
    const-string v0, "EAfTFc89\n"

    .line 83
    const-string v1, "Q0+SIP4P4Og=\n"

    .line 85
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lorg/waxmoon/engine/p3;->i:Ljava/lang/String;

    .line 91
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static A(Ljava/io/InputStream;)[Landroid/content/pm/Checksum;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/16 v2, 0x64

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    :try_start_1
    invoke-static {v0}, Lorg/waxmoon/engine/df;->a(Ljava/io/DataInputStream;)Landroid/content/pm/Checksum;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    new-array v1, v1, [Landroid/content/pm/Checksum;

    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, [Landroid/content/pm/Checksum;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 43
    return-object p0

    .line 44
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    goto :goto_2

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    :goto_2
    throw p0
.end method

.method public static B([Landroid/content/pm/Checksum;[B)[Ljava/security/cert/Certificate;
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 3
    array-length v0, p1

    .line 4
    const v1, 0x8c00

    .line 7
    if-gt v0, v1, :cond_4

    .line 9
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 11
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    :try_start_0
    invoke-static {v0, p0}, Lorg/waxmoon/engine/p3;->D(Ljava/io/OutputStream;[Landroid/content/pm/Checksum;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 24
    new-instance v0, Lsun/security/pkcs/PKCS7;

    .line 26
    invoke-direct {v0, p1}, Lsun/security/pkcs/PKCS7;-><init>([B)V

    .line 29
    invoke-virtual {v0}, Lsun/security/pkcs/PKCS7;->getCertificates()[Ljava/security/cert/X509Certificate;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 35
    array-length p1, p1

    .line 36
    if-eqz p1, :cond_3

    .line 38
    invoke-virtual {v0, p0}, Lsun/security/pkcs/PKCS7;->verify([B)[Lsun/security/pkcs/SignerInfo;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    array-length p1, p0

    .line 45
    if-eqz p1, :cond_2

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    array-length v1, p0

    .line 50
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    array-length v1, p0

    .line 54
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    :goto_0
    if-ge v3, v1, :cond_1

    .line 58
    aget-object v4, p0, v3

    .line 60
    invoke-virtual {v4, v0}, Lsun/security/pkcs/SignerInfo;->getCertificateChain(Lsun/security/pkcs/PKCS7;)Ljava/util/ArrayList;

    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_0

    .line 66
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Ljava/security/SignatureException;

    .line 74
    const-string p1, "L2+HnjXQGloNY5qZc8kYSApvkdtz2wxPWWmQhSfQH1Iaa4GePNdZWBFrnJlz0AobHGeFgyqX\n"

    .line 76
    const-string v0, "eQr191O5eTs=\n"

    .line 78
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0

    .line 86
    :cond_1
    new-array p0, v2, [Ljava/security/cert/Certificate;

    .line 88
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, [Ljava/security/cert/Certificate;

    .line 94
    return-object p0

    .line 95
    :cond_2
    new-instance p0, Ljava/security/SignatureException;

    .line 97
    const-string p1, "v98+ybF/QY6d0yPO93BDhoXfKA==\n"

    .line 99
    const-string v0, "6bpMoNcWIu8=\n"

    .line 101
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :cond_3
    new-instance p0, Ljava/security/SignatureException;

    .line 111
    const-string p1, "RhxON4pGKhhwVUQwmEE2BHJVSjyZRjYMfBZILY5B\n"

    .line 113
    const-string v0, "FXUpWesyX2o=\n"

    .line 115
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    goto :goto_1

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 132
    :goto_1
    throw p0

    .line 133
    :cond_4
    new-instance p0, Ljava/security/SignatureException;

    .line 135
    const-string p1, "OHGWeNMZEQkCdod33gQAWxQ=\n"

    .line 137
    const-string v0, "cR/gGb9wdSk=\n"

    .line 139
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p0
.end method

.method public static C(Ljava/io/File;[B)[B
    .locals 4

    .line 1
    const/16 v0, 0x100

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 19
    const/16 v1, 0xc

    .line 21
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 38
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 41
    move p0, v1

    .line 42
    :goto_0
    const/16 p1, 0xd0

    .line 44
    if-ge p0, p1, :cond_0

    .line 46
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 49
    add-int/lit8 p0, p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 55
    sget-object p0, Lorg/waxmoon/engine/p3;->h:Ljava/lang/String;

    .line 57
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 64
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    sget-object p1, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 72
    const-string v0, "ck0T32sUh6hZTRaWZh7T7EVdFcZnA9Pse00WxWkWwohfTwDFfFHGoFFHF998Gco=\n"

    .line 74
    const-string v1, "Nihltghxp8w=\n"

    .line 76
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1, v0, p0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public static D(Ljava/io/OutputStream;[Landroid/content/pm/Checksum;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/DataOutputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 6
    :try_start_0
    array-length p0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p0, :cond_0

    .line 10
    aget-object v2, p1, v1

    .line 12
    invoke-static {v0, v2}, Lorg/waxmoon/engine/df;->b(Ljava/io/DataOutputStream;Landroid/content/pm/Checksum;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_2

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    :goto_2
    throw p0
.end method

.method public static synthetic a(Ljava/util/List;Ljava/util/List;ILandroid/content/pm/IOnChecksumsReadyListener;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/waxmoon/engine/p3;->y(Ljava/util/List;Ljava/util/List;ILandroid/content/pm/IOnChecksumsReadyListener;J)V

    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/p3;->t(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    sget-object v2, Lorg/waxmoon/engine/p3;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    sget-object p0, Lorg/waxmoon/engine/p3;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v2, "Hx1gRCtVDvQ0Um1SK0sA9HwTagFqVQSg\n"

    .line 50
    const-string v3, "XHIEIQslb4A=\n"

    .line 52
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    sget-object p0, Lorg/waxmoon/engine/p3;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static d(Ljava/util/Map;Ljava/lang/String;Ljava/io/File;II)V
    .locals 0

    .line 1
    and-int/2addr p3, p4

    .line 2
    if-eqz p3, :cond_0

    .line 4
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result p3

    .line 12
    if-nez p3, :cond_0

    .line 14
    invoke-static {p2, p4}, Lorg/waxmoon/engine/p3;->l(Ljava/io/File;I)[B

    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 20
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p3

    .line 24
    invoke-static {p1, p4, p2}, Lorg/waxmoon/engine/j3;->c(Ljava/lang/String;I[B)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    return-void
.end method

.method public static e(Ljava/util/Map;Ljava/lang/String;Ljava/io/File;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x20

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x20

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    const/16 v3, 0x40

    .line 24
    and-int/2addr p3, v3

    .line 25
    if-eqz p3, :cond_1

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    if-nez v0, :cond_2

    .line 41
    if-nez v2, :cond_2

    .line 43
    goto/16 :goto_7

    .line 45
    :cond_2
    :try_start_0
    new-instance p3, Ljava/io/RandomAccessFile;

    .line 47
    const-string v3, "0g==\n"

    .line 49
    const-string v4, "oGjgcxGgBfE=\n"

    .line 51
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-direct {p3, p2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/DigestException; {:try_start_0 .. :try_end_0} :catch_2

    .line 58
    :try_start_1
    invoke-static {p3}, Lorg/waxmoon/engine/s3;->a(Ljava/io/RandomAccessFile;)Ljava/lang/Object;

    .line 61
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_5

    .line 65
    :catch_0
    :try_start_2
    invoke-static {p3}, Lorg/waxmoon/engine/r3;->a(Ljava/io/RandomAccessFile;)Ljava/lang/Object;

    .line 68
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :catch_1
    move-exception v3

    .line 71
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    if-nez v3, :cond_3

    .line 77
    sget-object p0, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    const-string v0, "97H2faEuQ3/G7bhf53xVZYHttl+yaF9jz+f5Qvwu\n"

    .line 86
    const-string v1, "oYPZK5IOMBY=\n"

    .line 88
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    invoke-static {v0, v2}, Lorg/waxmoon/engine/p3;->p(ZZ)[I

    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {p2, v0, v3}, Lorg/waxmoon/engine/d4;->a([ILjava/io/FileDescriptor;Ljava/lang/Object;)[[B

    .line 121
    move-result-object v0

    .line 122
    array-length v2, p2

    .line 123
    :goto_3
    if-ge v1, v2, :cond_5

    .line 125
    aget v3, p2, v1

    .line 127
    invoke-static {v3}, Lorg/waxmoon/engine/p3;->n(I)I

    .line 130
    move-result v3

    .line 131
    const/4 v4, -0x1

    .line 132
    if-eq v3, v4, :cond_4

    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v4

    .line 138
    aget-object v5, v0, v1

    .line 140
    invoke-static {p1, v3, v5}, Lorg/waxmoon/engine/j3;->c(Ljava/lang/String;I[B)Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    invoke-interface {p0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    :goto_4
    :try_start_4
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/DigestException; {:try_start_4 .. :try_end_4} :catch_2

    .line 153
    goto :goto_7

    .line 154
    :goto_5
    :try_start_5
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 157
    goto :goto_6

    .line 158
    :catchall_1
    move-exception p1

    .line 159
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 162
    :goto_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/security/DigestException; {:try_start_6 .. :try_end_6} :catch_2

    .line 163
    :catch_2
    move-exception p0

    .line 164
    sget-object p1, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 166
    const-string p2, "9zqfqzynZA7fOJiwJ+lgQdopnqxg\n"

    .line 168
    const-string p3, "skjtxE6HB2E=\n"

    .line 170
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object p2

    .line 174
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1, p2, p0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    :goto_7
    return-void
.end method

.method public static f([Ljava/security/cert/Certificate;)Ljava/util/Set;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/util/ArraySet;

    .line 7
    array-length v1, p0

    .line 8
    invoke-direct {v0, v1}, Landroid/util/ArraySet;-><init>(I)V

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    aget-object v3, p0, v2

    .line 17
    new-instance v4, Landroid/content/pm/Signature;

    .line 19
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v4, v3}, Landroid/content/pm/Signature;-><init>([B)V

    .line 26
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static g(Ljava/util/List;)[Ljava/security/cert/Certificate;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "v6mhLC8=\n"

    .line 3
    const-string v1, "54eUHBb4lHY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    new-array v1, v1, [Ljava/security/cert/Certificate;

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_0

    .line 26
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 28
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, [B

    .line 34
    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 37
    invoke-virtual {v0, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/security/cert/X509Certificate;

    .line 43
    aput-object v4, v1, v3
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance v0, Ljava/lang/RuntimeException;

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    throw v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/fw1;->b(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/fw1;->a(Ljava/lang/String;)[B

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0, v1, v0}, Lorg/waxmoon/engine/j3;->c(Ljava/lang/String;I[B)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/t3;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lorg/waxmoon/engine/t3$a;->a(Ljava/lang/Object;)Ljava/util/Map;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    check-cast v2, Ljava/util/Map;

    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, [B

    .line 44
    if-eqz v2, :cond_1

    .line 46
    new-instance v3, Ljava/io/File;

    .line 48
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-static {v3, v2}, Lorg/waxmoon/engine/p3;->C(Ljava/io/File;[B)[B

    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, v1, p1}, Lorg/waxmoon/engine/j3;->c(Ljava/lang/String;I[B)Ljava/lang/Object;

    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    sget-object p1, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 63
    const-string v1, "rBwXDRx43GKOXUUbVXrAcZVa\n"

    .line 65
    const-string v2, "+ig3fnUfsgM=\n"

    .line 67
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1, v1, p0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    :cond_1
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/uy0;->a()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v0, p1, v2, v1}, Lorg/waxmoon/engine/u3;->a(Ljava/lang/Object;Ljava/lang/String;IZ)Landroid/content/pm/parsing/result/ParseResult;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/pm/parsing/result/ParseResult;->isError()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object v0, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 20
    const-string v3, "EjqxcVQkX88kc6B6RzlM1CIyonZaPgrYMyG5bQ==\n"

    .line 22
    const-string v4, "QVPWHzVQKr0=\n"

    .line 24
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p1}, Landroid/content/pm/parsing/result/ParseResult;->getException()Ljava/lang/Exception;

    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, v3, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    move-object p1, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p1}, Landroid/content/pm/parsing/result/ParseResult;->getResult()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lorg/waxmoon/engine/u3$a;->a(Ljava/lang/Object;)Ljava/util/Map;

    .line 48
    move-result-object p1

    .line 49
    :goto_0
    if-nez p1, :cond_1

    .line 51
    return-object v1

    .line 52
    :cond_1
    new-instance v0, Landroid/util/ArrayMap;

    .line 54
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 57
    and-int/lit8 v3, p2, 0x20

    .line 59
    if-eqz v3, :cond_2

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, [B

    .line 72
    if-eqz v3, :cond_2

    .line 74
    const/16 v4, 0x20

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v5

    .line 80
    invoke-static {p0, v4, v3}, Lorg/waxmoon/engine/j3;->c(Ljava/lang/String;I[B)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_2
    const/16 v3, 0x40

    .line 89
    and-int/2addr p2, v3

    .line 90
    if-eqz p2, :cond_3

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, [B

    .line 102
    if-eqz p1, :cond_3

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object p2

    .line 108
    invoke-static {p0, v3, p1}, Lorg/waxmoon/engine/j3;->c(Ljava/lang/String;I[B)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_3
    return-object v0
.end method

.method public static j(Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/p3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/io/File;

    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static k(Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/p3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/io/File;

    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static l(Ljava/io/File;I)[B
    .locals 5

    .line 1
    const-wide/32 v0, 0x20000

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 7
    move-result-wide v2

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x1000

    .line 14
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 17
    move-result-wide v0

    .line 18
    long-to-int v0, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 22
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    new-array v0, v0, [B

    .line 27
    invoke-static {p1}, Lorg/waxmoon/engine/p3;->r(I)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 38
    move-result v3

    .line 39
    const/4 v4, -0x1

    .line 40
    if-eq v3, v4, :cond_0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v0, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_3

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    goto :goto_2

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 70
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 72
    const-string v0, "4M0gtblo6X7LzSX8tGK9OtfdJqy1f7066c0lr7tqrF7NzzOvri2odsPHJLWuZaQ=\n"

    .line 74
    const-string v2, "pKhW3NoNyRo=\n"

    .line 76
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1, v0, p0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    return-object v1

    .line 88
    :goto_4
    sget-object v0, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v3, "UhJtnkQKyYx2BHafUQo=\n"

    .line 97
    const-string v4, "F2Af8TYqu+k=\n"

    .line 99
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string p0, "sexx2dGwfpzk7HvZ2r5ghL8=\n"

    .line 115
    const-string v3, "kZge+bLfE+w=\n"

    .line 117
    invoke-static {p0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    return-object v1
.end method

.method public static m(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;[Ljava/security/cert/Certificate;Ljava/util/Map;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, p2, p5}, Lorg/waxmoon/engine/p3;->v(IILjava/util/Map;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-static {p0, v0}, Lorg/waxmoon/engine/p3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-static {v1}, Lorg/waxmoon/engine/j3;->a(Ljava/lang/Object;)I

    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_1
    const/16 v1, 0x20

    .line 38
    invoke-static {v1, p2, p5}, Lorg/waxmoon/engine/p3;->v(IILjava/util/Map;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 44
    const/16 v1, 0x40

    .line 46
    invoke-static {v1, p2, p5}, Lorg/waxmoon/engine/p3;->v(IILjava/util/Map;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    :cond_2
    invoke-static {p0, v0, p2}, Lorg/waxmoon/engine/p3;->i(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    invoke-interface {p5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 61
    :cond_3
    invoke-static/range {p0 .. p6}, Lorg/waxmoon/engine/p3;->q(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;[Ljava/security/cert/Certificate;Ljava/util/Map;I)V

    .line 64
    return-void
.end method

.method public static n(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 p0, 0x40

    .line 11
    return p0

    .line 12
    :cond_1
    const/16 p0, 0x20

    .line 14
    return p0
.end method

.method public static o(Ljava/util/List;IILjava/lang/String;[Ljava/security/cert/Certificate;Landroid/content/pm/IOnChecksumsReadyListener;I)V
    .locals 11

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x0

    .line 15
    move v3, v0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/util/Pair;

    .line 24
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 29
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/util/Pair;

    .line 35
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Ljava/io/File;

    .line 40
    new-instance v9, Landroid/util/ArrayMap;

    .line 42
    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    .line 45
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    or-int v6, p1, p2

    .line 50
    move-object v7, p3

    .line 51
    move-object v8, p4

    .line 52
    move/from16 v10, p6

    .line 54
    :try_start_0
    invoke-static/range {v4 .. v10}, Lorg/waxmoon/engine/p3;->m(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;[Ljava/security/cert/Certificate;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    sget-object v4, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 61
    const-string v5, "TPQ4+8LFavd4pj71wtRz4Wnrff7G23vncOcp9MjZOPdu9DLv\n"

    .line 63
    const-string v6, "HIZdnae3GJI=\n"

    .line 65
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v4, v5, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    move-result-wide v5

    .line 83
    move-object v1, p0

    .line 84
    move v3, p2

    .line 85
    move-object/from16 v4, p5

    .line 87
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/p3;->y(Ljava/util/List;Ljava/util/List;ILandroid/content/pm/IOnChecksumsReadyListener;J)V

    .line 90
    return-void
.end method

.method public static p(ZZ)[I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    filled-new-array {v1, v0}, [I

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    filled-new-array {v1}, [I

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    filled-new-array {v0}, [I

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;[Ljava/security/cert/Certificate;Ljava/util/Map;I)V
    .locals 9

    .line 1
    invoke-static {p3}, Lorg/waxmoon/engine/p3;->u(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_9

    .line 9
    :cond_0
    if-eqz p4, :cond_1

    .line 11
    array-length v0, p4

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto/16 :goto_9

    .line 16
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/p3;->j(Ljava/io/File;)Ljava/io/File;

    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 22
    goto/16 :goto_9

    .line 24
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/p3;->k(Ljava/io/File;)Ljava/io/File;

    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/p3;->z(Ljava/io/File;)[Landroid/content/pm/Checksum;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_6

    .line 36
    invoke-static {v0}, Lorg/waxmoon/engine/k3;->a(Ljava/io/File;)Ljava/nio/file/Path;

    .line 39
    move-result-object p6

    .line 40
    invoke-static {p6}, Lorg/waxmoon/engine/l3;->a(Ljava/nio/file/Path;)[B

    .line 43
    move-result-object p6

    .line 44
    invoke-static {v1, p6}, Lorg/waxmoon/engine/p3;->B([Landroid/content/pm/Checksum;[B)[Ljava/security/cert/Certificate;

    .line 47
    move-result-object p6

    .line 48
    if-eqz p6, :cond_5

    .line 50
    array-length v4, p6

    .line 51
    if-nez v4, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    array-length v4, p6

    .line 55
    new-array v4, v4, [Landroid/content/pm/Signature;

    .line 57
    array-length v5, p6

    .line 58
    move v6, v3

    .line 59
    :goto_0
    if-ge v6, v5, :cond_4

    .line 61
    new-instance v7, Landroid/content/pm/Signature;

    .line 63
    aget-object v8, p6, v6

    .line 65
    invoke-virtual {v8}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 68
    move-result-object v8

    .line 69
    invoke-direct {v7, v8}, Landroid/content/pm/Signature;-><init>([B)V

    .line 72
    aput-object v7, v4, v6

    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    goto/16 :goto_8

    .line 80
    :catch_1
    move-exception p0

    .line 81
    goto/16 :goto_8

    .line 83
    :catch_2
    move-exception p0

    .line 84
    goto/16 :goto_8

    .line 86
    :cond_4
    move-object p6, v2

    .line 87
    move-object v2, v4

    .line 88
    goto/16 :goto_3

    .line 90
    :cond_5
    :goto_1
    sget-object p0, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 92
    const-string p2, "8xNGAivQe+faCFAMLZlj4ZYSXQo3kXnzxAQ=\n"

    .line 94
    const-string p3, "tmE0bVnwDYY=\n"

    .line 96
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    invoke-static {p0, p2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    return-void

    .line 104
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4, p3, v3, p6}, Lorg/waxmoon/engine/x60;->u(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 111
    move-result-object p6

    .line 112
    if-nez p6, :cond_7

    .line 114
    sget-object p0, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 116
    const-string p2, "kMgvrAq1SH6rhiy5CLJFfLyGMrcf+UJ0rMg49g==\n"

    .line 118
    const-string p3, "2aZc2GvZJBs=\n"

    .line 120
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    invoke-static {p0, p2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    return-void

    .line 128
    :cond_7
    invoke-static {p6}, Lorg/waxmoon/engine/m3;->a(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_8

    .line 138
    iget-object p6, p6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    new-instance v4, Ljava/io/File;

    .line 143
    iget-object p6, p6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 145
    invoke-direct {v4, p6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 151
    move-result-object p6

    .line 152
    :goto_2
    sget-object v4, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 154
    invoke-virtual {v4, p6}, Lorg/waxmoon/engine/sx0;->k(Ljava/lang/String;)Lorg/waxmoon/engine/qm1;

    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_b

    .line 160
    invoke-virtual {v5}, Lorg/waxmoon/engine/qm1;->j()Z

    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_a

    .line 166
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    const/16 v7, 0x1a

    .line 170
    if-lt v6, v7, :cond_9

    .line 172
    invoke-virtual {v5, v2}, Lorg/waxmoon/engine/qm1;->t(Lorg/waxmoon/engine/rx0$c;)V

    .line 175
    :cond_9
    new-instance v2, Ljava/io/File;

    .line 177
    invoke-direct {v2, p6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v5, v2, v3}, Lorg/waxmoon/engine/qm1;->n(Ljava/io/File;I)Ljava/lang/Object;

    .line 183
    const/4 v2, 0x1

    .line 184
    invoke-virtual {v5, v2}, Lorg/waxmoon/engine/qm1;->e(Z)V

    .line 187
    :cond_a
    invoke-virtual {v5}, Lorg/waxmoon/engine/qm1;->l()Ljava/lang/Object;

    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lorg/waxmoon/engine/rx0$l;->b(Ljava/lang/Object;)[Landroid/content/pm/Signature;

    .line 194
    move-result-object v5

    .line 195
    invoke-static {v2}, Lorg/waxmoon/engine/rx0$l;->a(Ljava/lang/Object;)[Landroid/content/pm/Signature;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v4, p6}, Lorg/waxmoon/engine/sx0;->w(Ljava/lang/String;)Z

    .line 202
    move-object p6, v2

    .line 203
    move-object v2, v5

    .line 204
    goto :goto_3

    .line 205
    :cond_b
    move-object p6, v2

    .line 206
    :goto_3
    if-eqz v2, :cond_14

    .line 208
    array-length v4, v2

    .line 209
    if-eqz v4, :cond_14

    .line 211
    aget-object v4, v2, v3

    .line 213
    if-nez v4, :cond_c

    .line 215
    goto/16 :goto_7

    .line 217
    :cond_c
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 220
    move-result-object v4

    .line 221
    invoke-static {p4}, Lorg/waxmoon/engine/p3;->f([Ljava/security/cert/Certificate;)Ljava/util/Set;

    .line 224
    move-result-object p4

    .line 225
    if-eqz p4, :cond_f

    .line 227
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_f

    .line 233
    invoke-static {v2, p4}, Lorg/waxmoon/engine/p3;->w([Landroid/content/pm/Signature;Ljava/util/Set;)Landroid/content/pm/Signature;

    .line 236
    move-result-object v2

    .line 237
    if-nez v2, :cond_d

    .line 239
    invoke-static {p6, p4}, Lorg/waxmoon/engine/p3;->w([Landroid/content/pm/Signature;Ljava/util/Set;)Landroid/content/pm/Signature;

    .line 242
    move-result-object v2

    .line 243
    :cond_d
    if-nez v2, :cond_e

    .line 245
    goto/16 :goto_9

    .line 247
    :cond_e
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 250
    move-result-object v4

    .line 251
    :cond_f
    array-length p4, v1

    .line 252
    move p6, v3

    .line 253
    :goto_4
    if-ge p6, p4, :cond_12

    .line 255
    aget-object v2, v1, p6

    .line 257
    invoke-virtual {v2}, Landroid/content/pm/Checksum;->getType()I

    .line 260
    move-result v5

    .line 261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v5

    .line 265
    invoke-interface {p5, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object v5

    .line 269
    if-eqz v5, :cond_11

    .line 271
    invoke-static {v5}, Lorg/waxmoon/engine/j3;->b(Ljava/lang/Object;)[B

    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v2}, Landroid/content/pm/Checksum;->getValue()[B

    .line 278
    move-result-object v6

    .line 279
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_10

    .line 285
    goto :goto_5

    .line 286
    :cond_10
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 288
    new-instance p2, Ljava/lang/StringBuilder;

    .line 290
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    const-string p3, "O09MtHpUK24BUVqzaxk=\n"

    .line 295
    const-string p4, "aDY/wB85Cwo=\n"

    .line 297
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object p3

    .line 301
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v2}, Landroid/content/pm/Checksum;->getType()I

    .line 307
    move-result p3

    .line 308
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    const-string p3, "UO6rjfCRWG0Yr+Kd/J4LelDhq5D50EVgA/ejkvGVXiMA8a2I9JRJalDnq5n4g1h9UPet3umYSS4x\n04nQ\n"

    .line 313
    const-string p4, "cIPC/p3wLA4=\n"

    .line 315
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object p3

    .line 319
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object p2

    .line 326
    invoke-direct {p0, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 329
    throw p0

    .line 330
    :cond_11
    :goto_5
    add-int/lit8 p6, p6, 0x1

    .line 332
    goto :goto_4

    .line 333
    :cond_12
    array-length p4, v1

    .line 334
    :goto_6
    if-ge v3, p4, :cond_15

    .line 336
    aget-object p6, v1, v3

    .line 338
    invoke-virtual {p6}, Landroid/content/pm/Checksum;->getType()I

    .line 341
    move-result v2

    .line 342
    invoke-static {v2, p2, p5}, Lorg/waxmoon/engine/p3;->v(IILjava/util/Map;)Z

    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_13

    .line 348
    invoke-virtual {p6}, Landroid/content/pm/Checksum;->getType()I

    .line 351
    move-result v2

    .line 352
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    move-result-object v2

    .line 356
    invoke-static {p0, p6, p3, v4}, Lorg/waxmoon/engine/j3;->d(Ljava/lang/String;Landroid/content/pm/Checksum;Ljava/lang/String;[B)Ljava/lang/Object;

    .line 359
    move-result-object p6

    .line 360
    invoke-interface {p5, v2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 365
    goto :goto_6

    .line 366
    :cond_14
    :goto_7
    sget-object p0, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 368
    const-string p2, "rltEx6Egr5OZW0OO9WOlg5lTTIm2YbSUnhQ=\n"

    .line 370
    const-string p3, "7Toq4NUAwPE=\n"

    .line 372
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object p2

    .line 376
    invoke-static {p0, p2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_3

    .line 379
    return-void

    .line 380
    :catch_3
    move-exception p0

    .line 381
    sget-object p1, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 383
    const-string p2, "hlwEnTTbSJGgQRKbKJwNi7FbBYYjn2SRsFoXniqeX4w=\n"

    .line 385
    const-string p3, "wy528kb7Lf8=\n"

    .line 387
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object p2

    .line 391
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 394
    move-result-object p0

    .line 395
    invoke-static {p1, p2, p0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 398
    goto :goto_9

    .line 399
    :goto_8
    sget-object p2, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 401
    const-string p3, "KUJdILcxWMAAWUsusXhAxkxURiigYlrSQhBmIbNwQsgIEEsmonRd1R8QWCapfQ7DCRBdKqh+WMQI\n"

    .line 403
    const-string p4, "bDAvT8URLqE=\n"

    .line 405
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object p3

    .line 409
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 412
    move-result-object p0

    .line 413
    invoke-static {p2, p3, p0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 416
    :try_start_1
    invoke-static {p1}, Lorg/waxmoon/engine/k3;->a(Ljava/io/File;)Ljava/nio/file/Path;

    .line 419
    move-result-object p0

    .line 420
    invoke-static {p0}, Lorg/waxmoon/engine/n3;->a(Ljava/nio/file/Path;)Z

    .line 423
    if-eqz v0, :cond_15

    .line 425
    invoke-static {v0}, Lorg/waxmoon/engine/k3;->a(Ljava/io/File;)Ljava/nio/file/Path;

    .line 428
    move-result-object p0

    .line 429
    invoke-static {p0}, Lorg/waxmoon/engine/n3;->a(Ljava/nio/file/Path;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 432
    goto :goto_9

    .line 433
    :catch_4
    move-exception p0

    .line 434
    sget-object p1, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 436
    const-string p2, "SsTnHIKsvtxu0vwdl6zi3WbR8ACE/+zWfZa7AJnroth7w+cW\n"

    .line 438
    const-string p3, "D7aVc/CMzLk=\n"

    .line 440
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object p2

    .line 444
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 447
    move-result-object p0

    .line 448
    invoke-static {p1, p2, p0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 451
    :catch_5
    :cond_15
    :goto_9
    return-void
.end method

.method public static r(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_3

    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_2

    .line 7
    const/16 v0, 0x8

    .line 9
    if-eq p0, v0, :cond_1

    .line 11
    const/16 v0, 0x10

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    sget-object p0, Lorg/waxmoon/engine/p3;->i:Ljava/lang/String;

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v2, "ah3nrUclPedAG/SvQD8sqgMH6LxOdnk=\n"

    .line 27
    const-string v3, "I3ORzCtMWcc=\n"

    .line 29
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0

    .line 47
    :cond_1
    sget-object p0, Lorg/waxmoon/engine/p3;->h:Ljava/lang/String;

    .line 49
    return-object p0

    .line 50
    :cond_2
    sget-object p0, Lorg/waxmoon/engine/p3;->g:Ljava/lang/String;

    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object p0, Lorg/waxmoon/engine/p3;->f:Ljava/lang/String;

    .line 55
    return-object p0
.end method

.method public static s(Ljava/lang/String;Ljava/io/File;ILjava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, p2, p3}, Lorg/waxmoon/engine/p3;->v(IILjava/util/Map;)Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    :try_start_0
    new-instance v2, Lorg/waxmoon/engine/p3$a;

    .line 14
    invoke-direct {v2}, Lorg/waxmoon/engine/p3$a;-><init>()V

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v2}, Lorg/waxmoon/engine/cw1;->a(Ljava/lang/String;[BLjava/lang/Object;)[B

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1, v0}, Lorg/waxmoon/engine/p3;->C(Ljava/io/File;[B)[B

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v1, v0}, Lorg/waxmoon/engine/j3;->c(Ljava/lang/String;I[B)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    sget-object v1, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 41
    const-string v2, "KILfq+a55pMBk9io9e3snArQ+ozb1cCtILX/j9jc2qAiv/mboNLaoSWxn/Gi\n"

    .line 43
    const-string v3, "bfCtxJSZhfI=\n"

    .line 45
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    :cond_0
    :goto_0
    const/4 v0, 0x2

    .line 57
    invoke-static {p3, p0, p1, p2, v0}, Lorg/waxmoon/engine/p3;->d(Ljava/util/Map;Ljava/lang/String;Ljava/io/File;II)V

    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-static {p3, p0, p1, p2, v0}, Lorg/waxmoon/engine/p3;->d(Ljava/util/Map;Ljava/lang/String;Ljava/io/File;II)V

    .line 64
    const/16 v0, 0x8

    .line 66
    invoke-static {p3, p0, p1, p2, v0}, Lorg/waxmoon/engine/p3;->d(Ljava/util/Map;Ljava/lang/String;Ljava/io/File;II)V

    .line 69
    const/16 v0, 0x10

    .line 71
    invoke-static {p3, p0, p1, p2, v0}, Lorg/waxmoon/engine/p3;->d(Ljava/util/Map;Ljava/lang/String;Ljava/io/File;II)V

    .line 74
    invoke-static {p3, p0, p1, p2}, Lorg/waxmoon/engine/p3;->e(Ljava/util/Map;Ljava/lang/String;Ljava/io/File;I)V

    .line 77
    return-void
.end method

.method public static t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/p3;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static u(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Lorg/waxmoon/engine/p3;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static v(IILjava/util/Map;)Z
    .locals 0

    .line 1
    and-int/2addr p1, p0

    .line 2
    if-nez p1, :cond_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    xor-int/lit8 p0, p0, 0x1

    .line 16
    return p0
.end method

.method public static w([Landroid/content/pm/Signature;Ljava/util/Set;)Landroid/content/pm/Signature;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    aget-object v3, p0, v2

    .line 11
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 17
    return-object v3

    .line 18
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-object v0
.end method

.method public static x(Ljava/io/File;ILjava/util/Map;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static y(Ljava/util/List;Ljava/util/List;ILandroid/content/pm/IOnChecksumsReadyListener;J)V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long v0, v0, p4

    .line 7
    const-wide/32 v2, 0x5265c00

    .line 10
    cmp-long v0, v0, v2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-ltz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    move-result v4

    .line 28
    :goto_1
    if-ge v1, v4, :cond_5

    .line 30
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/util/Pair;

    .line 36
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 40
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroid/util/Pair;

    .line 46
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 48
    check-cast v5, Ljava/io/File;

    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/util/Map;

    .line 56
    if-eqz v2, :cond_1

    .line 58
    if-eqz p2, :cond_3

    .line 60
    :cond_1
    :try_start_0
    invoke-static {v5, p2, v6}, Lorg/waxmoon/engine/p3;->x(Ljava/io/File;ILjava/util/Map;)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 66
    invoke-static {}, Lorg/waxmoon/engine/lf0;->e()Landroid/os/Handler;

    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Lorg/waxmoon/engine/o3;

    .line 72
    move-object v6, p0

    .line 73
    move-object v7, p1

    .line 74
    move v8, p2

    .line 75
    move-object v9, p3

    .line 76
    move-wide/from16 v10, p4

    .line 78
    invoke-direct/range {v5 .. v11}, Lorg/waxmoon/engine/o3;-><init>(Ljava/util/List;Ljava/util/List;ILandroid/content/pm/IOnChecksumsReadyListener;J)V

    .line 81
    const-wide/16 v6, 0x3e8

    .line 83
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    goto :goto_4

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-static {v0, v5, p2, v6}, Lorg/waxmoon/engine/p3;->s(Ljava/lang/String;Ljava/io/File;ILjava/util/Map;)V

    .line 92
    :cond_3
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v0

    .line 100
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Landroid/content/pm/ApkChecksum;

    .line 112
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    sget-object v5, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 118
    const-string v6, "UETq3bySzFQiQvPNtovaRW8B+Mm5g9xcY1Xyx7vAzEJwTuk=\n"

    .line 120
    const-string v7, "AiGbqNXgqTA=\n"

    .line 122
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    invoke-static {v5, v6, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    :try_start_1
    sget-object p0, Lorg/waxmoon/engine/p3;->a:Ljava/lang/String;

    .line 138
    const-string p1, "nph/BvAIp/uQ2w==\n"

    .line 140
    const-string p2, "/fAaZZso1I4=\n"

    .line 142
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-interface {p3, v3}, Landroid/content/pm/IOnChecksumsReadyListener;->onChecksumsReady(Ljava/util/List;)V

    .line 152
    const-string p1, "zUyfWhCMKfLDCQ==\n"

    .line 154
    const-string p2, "riT6OXusWoc=\n"

    .line 156
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    goto :goto_4

    .line 164
    :catch_0
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    :goto_4
    return-void
.end method

.method public static z(Ljava/io/File;)[Landroid/content/pm/Checksum;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    :try_start_0
    invoke-static {v0}, Lorg/waxmoon/engine/p3;->A(Ljava/io/InputStream;)[Landroid/content/pm/Checksum;

    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    throw p0
.end method
