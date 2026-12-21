.class public Lorg/waxmoon/engine/j40$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/z91$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/j40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/j40;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/j40;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/j40$c;->a:Lorg/waxmoon/engine/j40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/u40;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/j40$c;-><init>(Lorg/waxmoon/engine/j40;)V

    return-void
.end method


# virtual methods
.method public a(ILandroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40$c;->a:Lorg/waxmoon/engine/j40;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->g(Lorg/waxmoon/engine/j40;)Landroid/util/SparseArray;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/j40$c;->a:Lorg/waxmoon/engine/j40;

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->g(Lorg/waxmoon/engine/j40;)Landroid/util/SparseArray;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Map;

    .line 25
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    return-void
.end method

.method public b(ILandroid/os/IBinder;Lorg/waxmoon/engine/z91;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40$c;->a:Lorg/waxmoon/engine/j40;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->g(Lorg/waxmoon/engine/j40;)Landroid/util/SparseArray;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/j40$c;->a:Lorg/waxmoon/engine/j40;

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->g(Lorg/waxmoon/engine/j40;)Landroid/util/SparseArray;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/j40$c;->a:Lorg/waxmoon/engine/j40;

    .line 29
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->g(Lorg/waxmoon/engine/j40;)Landroid/util/SparseArray;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Map;

    .line 39
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-void
.end method
