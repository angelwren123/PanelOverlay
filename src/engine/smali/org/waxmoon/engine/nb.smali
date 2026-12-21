.class public Lorg/waxmoon/engine/nb;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/h9;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x157

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/nb;->a:Ljava/nio/ByteBuffer;

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    const-string v0, "kr/6EbZSUDSFpvA=\n"

    .line 13
    const-string v1, "8MqcMYtvcFo=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/f9;
.end method

.method public final native b()I
.end method

.method public final native c(I)I
.end method

.method public final native d(I)I
.end method

.method public final native e(B)I
.end method

.method public final native f()I
.end method

.method public final native g(I)V
.end method

.method public final native h()I
.end method
