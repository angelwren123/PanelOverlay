.class public abstract Lkotlinx/coroutines/flow/internal/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private _______:I

.field private ________:I

.field private _________:Lkotlinx/coroutines/flow/internal/l1I1;

.field private l:[Lkotlinx/coroutines/flow/internal/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/flow/internal/o0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic O(Lkotlinx/coroutines/flow/internal/o0;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/coroutines/flow/internal/o0;->_______:I

    .line 3
    return p0

    nop
.end method

.method public static final synthetic o0(Lkotlinx/coroutines/flow/internal/o0;)[Lkotlinx/coroutines/flow/internal/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/o0;->l:[Lkotlinx/coroutines/flow/internal/o0O;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public abstract Oo(I)[Lkotlinx/coroutines/flow/internal/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[",
            "Lkotlinx/coroutines/flow/internal/o0O;"
        }
    .end annotation
.end method

.method public final OoOo()[Lkotlinx/coroutines/flow/internal/o0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/coroutines/flow/internal/o0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/o0;->l:[Lkotlinx/coroutines/flow/internal/o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final o00()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/flow/internal/o0;->_______:I

    .line 3
    return v0

    nop
.end method

.method public final o0O(Llj/OoOoO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/o0;->O(Lkotlinx/coroutines/flow/internal/o0;)I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/o0;->o0(Lkotlinx/coroutines/flow/internal/o0;)[Lkotlinx/coroutines/flow/internal/o0O;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    aget-object v3, v0, v2

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-interface {p1, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    return-void
.end method

.method public final o0o0()Lkotlinx/coroutines/flow/_l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/o0;->_________:Lkotlinx/coroutines/flow/internal/l1I1;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lkotlinx/coroutines/flow/internal/l1I1;

    .line 8
    iget v1, p0, Lkotlinx/coroutines/flow/internal/o0;->_______:I

    .line 10
    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/internal/l1I1;-><init>(I)V

    .line 13
    iput-object v0, p0, Lkotlinx/coroutines/flow/internal/o0;->_________:Lkotlinx/coroutines/flow/internal/l1I1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    monitor-exit p0

    .line 21
    throw v0

    nop
.end method

.method public abstract oO()Lkotlinx/coroutines/flow/internal/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/internal/o0O;"
        }
    .end annotation
.end method

.method public final oo()Lkotlinx/coroutines/flow/internal/o0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/internal/o0O;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/o0;->l:[Lkotlinx/coroutines/flow/internal/o0O;

    .line 4
    const/4 v1, 0x2

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/flow/internal/o0;->Oo(I)[Lkotlinx/coroutines/flow/internal/o0O;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lkotlinx/coroutines/flow/internal/o0;->l:[Lkotlinx/coroutines/flow/internal/o0O;

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v2, p0, Lkotlinx/coroutines/flow/internal/o0;->_______:I

    .line 18
    array-length v3, v0

    .line 19
    if-lt v2, v3, :cond_1

    .line 21
    array-length v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "copyOf(...)"

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, [Lkotlinx/coroutines/flow/internal/o0O;

    .line 35
    iput-object v1, p0, Lkotlinx/coroutines/flow/internal/o0;->l:[Lkotlinx/coroutines/flow/internal/o0O;

    .line 37
    check-cast v0, [Lkotlinx/coroutines/flow/internal/o0O;

    .line 39
    :cond_1
    :goto_0
    iget v1, p0, Lkotlinx/coroutines/flow/internal/o0;->________:I

    .line 41
    :cond_2
    aget-object v2, v0, v1

    .line 43
    if-nez v2, :cond_3

    .line 45
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/o0;->oO()Lkotlinx/coroutines/flow/internal/o0O;

    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v0, v1

    .line 51
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 53
    array-length v3, v0

    .line 54
    if-lt v1, v3, :cond_4

    .line 56
    const/4 v1, 0x0

    .line 57
    :cond_4
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2, p0}, Lkotlinx/coroutines/flow/internal/o0O;->o(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 68
    iput v1, p0, Lkotlinx/coroutines/flow/internal/o0;->________:I

    .line 70
    iget v0, p0, Lkotlinx/coroutines/flow/internal/o0;->_______:I

    .line 72
    const/4 v1, 0x1

    .line 73
    add-int/2addr v0, v1

    .line 74
    iput v0, p0, Lkotlinx/coroutines/flow/internal/o0;->_______:I

    .line 76
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/o0;->_________:Lkotlinx/coroutines/flow/internal/l1I1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit p0

    .line 79
    if-eqz v0, :cond_5

    .line 81
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/internal/l1I1;->_0(I)Z

    .line 84
    :cond_5
    return-object v2

    .line 85
    :goto_1
    monitor-exit p0

    .line 86
    throw v0
.end method

.method public final oo0(Lkotlinx/coroutines/flow/internal/o0O;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/internal/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lkotlinx/coroutines/flow/internal/o0;->_______:I

    .line 4
    const/4 v1, -0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lkotlinx/coroutines/flow/internal/o0;->_______:I

    .line 8
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/o0;->_________:Lkotlinx/coroutines/flow/internal/l1I1;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iput v3, p0, Lkotlinx/coroutines/flow/internal/o0;->________:I

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/internal/o0O;->O(Ljava/lang/Object;)[Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    array-length v0, p1

    .line 29
    :goto_1
    if-ge v3, v0, :cond_2

    .line 31
    aget-object v4, p1, v3

    .line 33
    if-eqz v4, :cond_1

    .line 35
    sget-object v5, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 37
    sget-object v5, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    invoke-static {v5}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v4, v5}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v2, :cond_3

    .line 51
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/internal/l1I1;->_0(I)Z

    .line 54
    :cond_3
    return-void

    .line 55
    :goto_2
    monitor-exit p0

    .line 56
    throw p1
.end method
