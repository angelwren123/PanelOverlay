.class public final Lorg/waxmoon/engine/u20$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/u20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final synthetic b:Lorg/waxmoon/engine/u20;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/u20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/u20$d;->b:Lorg/waxmoon/engine/u20;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/u20$d;->a:Landroid/util/SparseArray;

    .line 13
    return-void
.end method


# virtual methods
.method public a(I)Lorg/waxmoon/engine/d21;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20$d;->a:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/d21;

    .line 9
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/d21;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20$d;->a:Landroid/util/SparseArray;

    .line 4
    iget v1, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public c(Lorg/waxmoon/engine/d21;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20$d;->a:Landroid/util/SparseArray;

    .line 4
    iget v1, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 6
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lorg/waxmoon/engine/d21;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/u20$d;->a:Landroid/util/SparseArray;

    .line 16
    iget p1, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 18
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method
