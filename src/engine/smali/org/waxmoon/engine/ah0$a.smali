.class public Lorg/waxmoon/engine/ah0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ah0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/ah0$a;->a:Landroid/util/SparseArray;

    .line 11
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/zg0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->y()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/ah0$a;->a:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/util/ArraySet;

    .line 13
    if-nez v1, :cond_0

    .line 15
    new-instance v1, Landroid/util/ArraySet;

    .line 17
    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    .line 20
    iget-object v2, p0, Lorg/waxmoon/engine/ah0$a;->a:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    :cond_0
    invoke-virtual {v1, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public b(Lorg/waxmoon/engine/ah0$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ah0$a;->a:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/ah0$a;->a:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/util/ArraySet;

    .line 19
    invoke-virtual {v1}, Landroid/util/ArraySet;->size()I

    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 25
    :goto_1
    if-ltz v2, :cond_0

    .line 27
    invoke-virtual {v1, v2}, Landroid/util/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lorg/waxmoon/engine/zg0;

    .line 33
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/ah0$b;->a(Lorg/waxmoon/engine/zg0;)V

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public c(II)Lorg/waxmoon/engine/zg0;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ah0$a;->a:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/util/ArraySet;

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/util/ArraySet;->size()I

    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    :goto_0
    if-ltz v0, :cond_1

    .line 19
    invoke-virtual {p1, v0}, Landroid/util/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/waxmoon/engine/zg0;

    .line 25
    invoke-virtual {v1}, Lorg/waxmoon/engine/zg0;->m()I

    .line 28
    move-result v2

    .line 29
    if-ne v2, p2, :cond_0

    .line 31
    return-object v1

    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public d(I)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/ah0$a;->a:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/util/ArraySet;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    :cond_0
    return-object v0
.end method

.method public e(Lorg/waxmoon/engine/zg0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->y()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/ah0$a;->a:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/util/ArraySet;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {v1}, Landroid/util/ArraySet;->size()I

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    iget-object v1, p0, Lorg/waxmoon/engine/ah0$a;->a:Landroid/util/SparseArray;

    .line 31
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 34
    :cond_1
    return p1
.end method
