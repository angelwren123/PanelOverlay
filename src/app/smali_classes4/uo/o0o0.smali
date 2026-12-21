.class public Luo/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public volatile O:I

.field public OO:J

.field public final Oo:Ljava/util/ArrayList;

.field public final o:Ljava/lang/String;

.field public final o0:Lbq/o0O;

.field public o0O:J

.field public final oO:Lbq/o0O;

.field public final oo:Lbq/o0O;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Luo/o0o0;->o:Ljava/lang/String;

    .line 14
    new-instance v0, Lbq/o0O;

    .line 16
    invoke-direct {v0}, Lbq/o0O;-><init>()V

    .line 19
    iput-object v0, p0, Luo/o0o0;->o0:Lbq/o0O;

    .line 21
    new-instance v0, Lbq/o0O;

    .line 23
    invoke-direct {v0}, Lbq/o0O;-><init>()V

    .line 26
    iput-object v0, p0, Luo/o0o0;->oo:Lbq/o0O;

    .line 28
    new-instance v0, Lbq/o0O;

    .line 30
    invoke-direct {v0}, Lbq/o0O;-><init>()V

    .line 33
    iput-object v0, p0, Luo/o0o0;->oO:Lbq/o0O;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object v0, p0, Luo/o0o0;->Oo:Ljava/util/ArrayList;

    .line 42
    return-void
.end method


# virtual methods
.method public final O(Laq/O0O0O;)V
    .locals 2

    .line 1
    invoke-static {}, Laq/o0o0;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Laq/O0O0O;->toString()Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/Date;

    .line 12
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 15
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Luo/o0o0;->OO:J

    .line 21
    invoke-virtual {p1}, Laq/O0O0O;->o0()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x2

    .line 28
    iput v0, p0, Luo/o0o0;->O:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Luo/o0o0;->O:I

    .line 34
    :goto_0
    iget-object v0, p0, Luo/o0o0;->o0:Lbq/o0O;

    .line 36
    invoke-virtual {v0, p1}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string v0, "must be main thread"

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    nop
.end method

.method public final OO(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, Luo/o0o0;->O:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Luo/o0o0;->O:I

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    new-instance p1, Luo/Oo0;

    .line 14
    const-string v0, "moon illegal state"

    .line 16
    invoke-direct {p1, v0}, Luo/Oo0;-><init>(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0, p1}, Luo/o0o0;->o(Luo/Oo0;)V

    .line 22
    return-void

    .line 23
    :cond_1
    iput v1, p0, Luo/o0o0;->O:I

    .line 25
    iget-object v0, p0, Luo/o0o0;->oo:Lbq/o0O;

    .line 27
    invoke-virtual {v0}, Lbq/o0O;->O0O0()V

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Luo/o0o0;->o0O:J

    .line 36
    iget-object v0, p0, Luo/o0o0;->o:Ljava/lang/String;

    .line 38
    const-string v1, "requestShowInternal"

    .line 40
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iget-object v0, p0, Luo/o0o0;->o0:Lbq/o0O;

    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Laq/O0O0O;

    .line 51
    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {v0}, Laq/O0O0O;->o0()Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, v0, Laq/O0O0O;->O:Ljava/lang/Object;

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 64
    :goto_1
    if-nez v0, :cond_4

    .line 66
    iget-object p1, p0, Luo/o0o0;->o:Ljava/lang/String;

    .line 68
    const-string v0, "requestShow internal error: "

    .line 70
    invoke-static {p1, v0}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance p1, Luo/Oo0;

    .line 75
    const-string v0, "moon internal error"

    .line 77
    invoke-direct {p1, v0}, Luo/Oo0;-><init>(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {p0, p1}, Luo/o0o0;->o(Luo/Oo0;)V

    .line 83
    return-void

    .line 84
    :cond_4
    :try_start_0
    invoke-virtual {p0, p1, v0}, Luo/o0o0;->oO(Landroid/app/Activity;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-void

    .line 88
    :catch_0
    iget-object p1, p0, Luo/o0o0;->o:Ljava/lang/String;

    .line 90
    const-string v0, "requestShow happend an error"

    .line 92
    invoke-static {p1, v0}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    return-void

    nop
.end method

.method public final Oo()V
    .locals 3

    .line 1
    sget-object v0, Laq/o0o0;->oO:Laq/Oo0;

    .line 3
    new-instance v1, Luo/o00;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Luo/o00;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {v0, v1}, Laq/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final Oo0(Landroid/app/Activity;Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V
    .locals 2

    .line 1
    invoke-static {}, Laq/o0o0;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget v0, p0, Luo/o0o0;->O:I

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object p1, p0, Luo/o0o0;->oo:Lbq/o0O;

    .line 14
    invoke-virtual {p1, p2, p3}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Luo/o0o0;->o0()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p0}, Luo/o0o0;->Oo()V

    .line 27
    new-instance p1, Luo/Oo0;

    .line 29
    const-string v0, "ad is loading"

    .line 31
    invoke-direct {p1, v0}, Luo/Oo0;-><init>(Ljava/lang/Object;)V

    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-static {v1, p1, v0}, Laq/O0O0O;->O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2, p3, p1}, Lbq/o0O;->O0oo(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;Laq/O0O0O;)V

    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Luo/o0o0;->OO(Landroid/app/Activity;)V

    .line 47
    iget-object p1, p0, Luo/o0o0;->oo:Lbq/o0O;

    .line 49
    invoke-virtual {p1, p2, p3}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    const-string p2, "must be main thread"

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method

.method public final o(Luo/Oo0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luo/o0o0;->Oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Luo/oo00;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Luo/o0o0;->o:Ljava/lang/String;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const-string v3, "onAdFailedToShowFullScreenContent: "

    .line 29
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v3, p1, Luo/Oo0;->o:Ljava/lang/Object;

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iput v2, p0, Luo/o0o0;->O:I

    .line 46
    iget-object v0, p0, Luo/o0o0;->oO:Lbq/o0O;

    .line 48
    invoke-virtual {v0}, Lbq/o0O;->O0O0()V

    .line 51
    iget-object v0, p0, Luo/o0o0;->o0:Lbq/o0O;

    .line 53
    invoke-virtual {v0}, Lbq/o0O;->O0O0()V

    .line 56
    iget-object v0, p0, Luo/o0o0;->oo:Lbq/o0O;

    .line 58
    const/4 v1, -0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v1, p1, v2}, Laq/O0O0O;->O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 67
    return-void

    nop
.end method

.method public o0()Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Luo/o0o0;->O:I

    .line 4
    if-lt v1, v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0

    nop
.end method

.method public final o0O(Landroid/app/Activity;Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V
    .locals 2

    .line 1
    invoke-static {}, Laq/o0o0;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget v0, p0, Luo/o0o0;->O:I

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object p1, p0, Luo/o0o0;->oo:Lbq/o0O;

    .line 14
    invoke-virtual {p1, p2, p3}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Luo/o0o0;->o0()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p0}, Luo/o0o0;->Oo()V

    .line 27
    iget-object v0, p0, Luo/o0o0;->o0:Lbq/o0O;

    .line 29
    new-instance v1, Ljo/IlIl;

    .line 31
    invoke-direct {v1, p0, p1, p2, p3}, Ljo/IlIl;-><init>(Luo/o0o0;Landroid/app/Activity;Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 34
    invoke-virtual {v0, p2, v1}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Luo/o0o0;->OO(Landroid/app/Activity;)V

    .line 41
    iget-object p1, p0, Luo/o0o0;->oo:Lbq/o0O;

    .line 43
    invoke-virtual {p1, p2, p3}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 46
    return-void

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    const-string p2, "must be main thread"

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1
.end method

.method public oO(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method
