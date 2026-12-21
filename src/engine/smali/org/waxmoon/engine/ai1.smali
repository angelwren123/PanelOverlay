.class public Lorg/waxmoon/engine/ai1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/waxmoon/engine/bi1$b$a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/nio/charset/Charset;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/security/PrivateKey;

.field public p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/bi1$b$a;

    .line 6
    invoke-direct {v0}, Lorg/waxmoon/engine/bi1$b$a;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/ai1;->a:Lorg/waxmoon/engine/bi1$b$a;

    .line 11
    return-void
.end method

.method public static native a(Ljavax/crypto/EncryptedPrivateKeyInfo;Ljava/util/List;)Ljava/security/spec/PKCS8EncodedKeySpec;
.end method

.method public static native b(Ljava/io/InputStream;Ljava/io/OutputStream;)V
.end method

.method public static native e(Ljava/security/KeyStore;Ljava/lang/String;Ljava/util/List;)Ljava/security/Key;
.end method

.method public static native k(Ljava/security/KeyStore;Ljava/lang/String;Ljava/util/List;)V
.end method

.method public static native l(Ljava/security/spec/PKCS8EncodedKeySpec;)Ljava/security/PrivateKey;
.end method

.method public static native p(Ljava/io/File;)[B
.end method


# virtual methods
.method public native A(Ljava/lang/String;)V
.end method

.method public native B(Ljava/nio/charset/Charset;)V
.end method

.method public native C(Ljava/lang/String;)V
.end method

.method public native c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end method

.method public native d()Ljava/lang/String;
.end method

.method public native f()Ljava/lang/String;
.end method

.method public native g()Ljava/lang/String;
.end method

.method public native h()Ljava/security/PrivateKey;
.end method

.method public native i()Lorg/waxmoon/engine/bi1$b$a;
.end method

.method public native j()Ljava/lang/String;
.end method

.method public native m(Lorg/waxmoon/engine/ez0;)V
.end method

.method public final native n(Lorg/waxmoon/engine/ez0;)V
.end method

.method public final native o(Lorg/waxmoon/engine/ez0;)V
.end method

.method public native q(Ljava/lang/String;)V
.end method

.method public native r(Ljava/lang/String;)V
.end method

.method public native s(Ljava/lang/String;)V
.end method

.method public native t(Ljava/lang/String;)V
.end method

.method public native u(Ljava/lang/String;)V
.end method

.method public native v(Ljava/lang/String;)V
.end method

.method public native w(Ljava/lang/String;)V
.end method

.method public native x(Ljava/lang/String;)V
.end method

.method public native y(Ljava/lang/String;)V
.end method

.method public native z(Ljava/lang/String;)V
.end method
