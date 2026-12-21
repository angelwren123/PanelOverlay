.class public Lorg/waxmoon/engine/j40$a;
.super Lorg/waxmoon/engine/fi1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/j40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/fi1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/j40$a;->c()Lorg/waxmoon/engine/j40;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lorg/waxmoon/engine/j40;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/j40;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/j40;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/u40;)V

    .line 9
    return-object v0
.end method
