.class public final synthetic Lorg/waxmoon/engine/ff0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroidx/room/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ff0;->m:Landroidx/room/d;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ff0;->m:Landroidx/room/d;

    .line 3
    invoke-static {v0}, Landroidx/room/d;->a(Landroidx/room/d;)V

    .line 6
    return-void
.end method
