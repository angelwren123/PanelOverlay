.class public Lorg/waxmoon/engine/lx1;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static c:Ljava/security/cert/CertificateFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "VncQDCG0KQsyFB1iSaQ4BT0TfmBYs0FhVncQ\n"

    .line 3
    .line 4
    const-string v1, "e1o9IQz2bEw=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lorg/waxmoon/engine/lx1;->a:[B

    .line 15
    .line 16
    const-string v0, "W/MxDCeNoZJWnVlzXoGpnzWfSGQn5cL7Ww==\n"

    .line 17
    .line 18
    const-string v1, "dt4cIQrI79Y=\n"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Lorg/waxmoon/engine/lx1;->b:[B

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    sput-object v0, Lorg/waxmoon/engine/lx1;->c:Ljava/security/cert/CertificateFactory;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static native a()V
.end method

.method public static native b(Ljava/io/InputStream;)Ljava/security/cert/X509Certificate;
.end method

.method public static native c([B)Ljava/security/cert/X509Certificate;
.end method

.method public static native d([BLjava/security/cert/CertificateFactory;)Ljava/security/cert/X509Certificate;
.end method

.method public static native e(Ljava/io/InputStream;)Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/Collection<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end method

.method public static native f(Ljava/io/InputStream;Ljava/security/cert/CertificateFactory;)Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/security/cert/CertificateFactory;",
            ")",
            "Ljava/util/Collection<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end method

.method public static native g(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
.end method
