.class public Lorg/waxmoon/engine/bi1$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/bi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/bi1$c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/security/PrivateKey;

.field public final b:Ljava/security/cert/X509Certificate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12b

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/security/PrivateKey;Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/bi1$c;->a:Ljava/security/PrivateKey;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/bi1$c;->b:Ljava/security/cert/X509Certificate;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/security/PrivateKey;Ljava/security/cert/X509Certificate;Lorg/waxmoon/engine/ci1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/bi1$c;-><init>(Ljava/security/PrivateKey;Ljava/security/cert/X509Certificate;)V

    return-void
.end method


# virtual methods
.method public native a()Ljava/security/cert/X509Certificate;
.end method

.method public native b()Ljava/security/PrivateKey;
.end method
