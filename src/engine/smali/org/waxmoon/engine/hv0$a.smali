.class public final Lorg/waxmoon/engine/hv0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/hv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lorg/waxmoon/engine/hv0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/hv0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hv0$a;->b()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lorg/waxmoon/engine/hv0;

    .line 10
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/hv0;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    return-object v1
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/hv0;->r()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method
