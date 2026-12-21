.class public final Lorg/waxmoon/engine/zt1$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/zt1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/zt1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/zt1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/zt1;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/zt1$a;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/s5;

    .line 10
    invoke-direct {v1}, Lorg/waxmoon/engine/s5;-><init>()V

    .line 13
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/zt1$a;-><init>(Lorg/waxmoon/engine/s5;)V

    .line 16
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance p1, Lorg/waxmoon/engine/zt1;

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/zt1$a;->x()Lorg/waxmoon/engine/dc;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/zt1;-><init>(Lorg/waxmoon/engine/dc;)V

    .line 28
    return-object p1
.end method
