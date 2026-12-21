.class public Lorg/waxmoon/engine/w10;
.super Lorg/waxmoon/engine/br;


# instance fields
.field public final n:[B

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/br;-><init>(Ljava/security/cert/X509Certificate;)V

    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lorg/waxmoon/engine/w10;->o:I

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [B

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lorg/waxmoon/engine/w10;->n:[B

    .line 19
    return-void
.end method


# virtual methods
.method public native equals(Ljava/lang/Object;)Z
.end method

.method public native getEncoded()[B
.end method

.method public native hashCode()I
.end method
