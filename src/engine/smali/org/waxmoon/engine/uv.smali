.class public final synthetic Lorg/waxmoon/engine/uv;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/vv;

.field public final synthetic n:Lorg/waxmoon/engine/tz;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/vv;Lorg/waxmoon/engine/tz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/uv;->m:Lorg/waxmoon/engine/vv;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/uv;->n:Lorg/waxmoon/engine/tz;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uv;->m:Lorg/waxmoon/engine/vv;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/uv;->n:Lorg/waxmoon/engine/tz;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vv;->x1(Lorg/waxmoon/engine/vv;Lorg/waxmoon/engine/tz;)V

    .line 8
    return-void
.end method
