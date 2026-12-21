.class public Lorg/waxmoon/engine/bi1$c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/bi1$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/security/PrivateKey;

.field public final b:Ljava/security/cert/X509Certificate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/security/PrivateKey;Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/bi1$c$a;->a:Ljava/security/PrivateKey;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/bi1$c$a;->b:Ljava/security/cert/X509Certificate;

    .line 8
    return-void
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/bi1$c;
.end method
