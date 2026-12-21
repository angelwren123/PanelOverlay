.class public Lv5/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/ll$o;
    }
.end annotation


# instance fields
.field public final O:La6/I1l1;

.field public final o:I

.field public final o0:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lv5/ll;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/I1l1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/I1l1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Lv5/ll;->o:I

    .line 5
    iput-object p3, p0, Lv5/ll;->O:La6/I1l1;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv5/ll$o;

    .line 19
    iget-object v2, v1, Lv5/ll$o;->O:Lv5/lI;

    .line 21
    iget-object v1, v1, Lv5/ll$o;->o:Landroid/os/Handler;

    .line 23
    new-instance v3, Lv5/I;

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, p0, v2, v4}, Lv5/I;-><init>(Lv5/ll;Lv5/lI;I)V

    .line 29
    invoke-static {v1, v3}, Lm5/____;->l1I1(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final Oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv5/ll$o;

    .line 19
    iget-object v2, v1, Lv5/ll$o;->O:Lv5/lI;

    .line 21
    iget-object v1, v1, Lv5/ll$o;->o:Landroid/os/Handler;

    .line 23
    new-instance v3, Lv5/I;

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, p0, v2, v4}, Lv5/I;-><init>(Lv5/ll;Lv5/lI;I)V

    .line 29
    invoke-static {v1, v3}, Lm5/____;->l1I1(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv5/ll$o;

    .line 19
    iget-object v2, v1, Lv5/ll$o;->O:Lv5/lI;

    .line 21
    iget-object v1, v1, Lv5/ll$o;->o:Landroid/os/Handler;

    .line 23
    new-instance v3, Lv5/I;

    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-direct {v3, p0, v2, v4}, Lv5/I;-><init>(Lv5/ll;Lv5/lI;I)V

    .line 29
    invoke-static {v1, v3}, Lm5/____;->l1I1(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv5/ll$o;

    .line 19
    iget-object v2, v1, Lv5/ll$o;->O:Lv5/lI;

    .line 21
    iget-object v1, v1, Lv5/ll$o;->o:Landroid/os/Handler;

    .line 23
    new-instance v3, Lv5/I;

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, p0, v2, v4}, Lv5/I;-><init>(Lv5/ll;Lv5/lI;I)V

    .line 29
    invoke-static {v1, v3}, Lm5/____;->l1I1(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final oO(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv5/ll$o;

    .line 19
    iget-object v2, v1, Lv5/ll$o;->O:Lv5/lI;

    .line 21
    iget-object v1, v1, Lv5/ll$o;->o:Landroid/os/Handler;

    .line 23
    new-instance v3, LI/l;

    .line 25
    const/16 v4, 0x1b

    .line 27
    invoke-direct {v3, p0, v2, p1, v4}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-static {v1, v3}, Lm5/____;->l1I1(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final oo(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv5/ll$o;

    .line 19
    iget-object v2, v1, Lv5/ll$o;->O:Lv5/lI;

    .line 21
    iget-object v1, v1, Lv5/ll$o;->o:Landroid/os/Handler;

    .line 23
    new-instance v3, LOoOoO/o0o0;

    .line 25
    const/16 v4, 0xa

    .line 27
    invoke-direct {v3, p0, v2, p1, v4}, LOoOoO/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 30
    invoke-static {v1, v3}, Lm5/____;->l1I1(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
