.class Lorg/waxmoon/engine/ri1;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public static native a(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;[BLorg/waxmoon/engine/b4$f$a;)Ljava/security/cert/X509Certificate;
.end method

.method public static native b([BIILjava/security/cert/X509Certificate;Ljava/nio/ByteBuffer;Lorg/waxmoon/engine/b4$f$a;)V
.end method

.method public static native c(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lorg/waxmoon/engine/b4$f$a;[B[BII)V
.end method

.method public static native d(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lorg/waxmoon/engine/b4$f$a;Ljava/util/Map;[BII)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/security/cert/CertificateFactory;",
            "Lorg/waxmoon/engine/b4$f$a;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;[BII)V"
        }
    .end annotation
.end method
