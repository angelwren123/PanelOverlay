.class public Ljk/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field private final o:Lkotlin/collections/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lkotlin/collections/O0O0O;

    .line 6
    invoke-direct {v0}, Lkotlin/collections/O0O0O;-><init>()V

    .line 9
    iput-object v0, p0, Ljk/o00;->o:Lkotlin/collections/O0O0O;

    .line 11
    return-void
.end method


# virtual methods
.method public final O(I)[C
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljk/o00;->o:Lkotlin/collections/O0O0O;

    .line 4
    invoke-virtual {v0}, Lkotlin/collections/O0O0O;->II()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [C

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget v1, p0, Ljk/o00;->O:I

    .line 14
    array-length v2, v0

    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, p0, Ljk/o00;->O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    monitor-exit p0

    .line 23
    if-nez v0, :cond_1

    .line 25
    new-array p1, p1, [C

    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v0

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public final o([C)V
    .locals 3

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget v0, p0, Ljk/o00;->O:I

    .line 9
    array-length v1, p1

    .line 10
    add-int/2addr v1, v0

    .line 11
    sget v2, Ljk/o0O;->o:I

    .line 13
    if-ge v1, v2, :cond_0

    .line 15
    array-length v1, p1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iput v0, p0, Ljk/o00;->O:I

    .line 19
    iget-object v0, p0, Ljk/o00;->o:Lkotlin/collections/O0O0O;

    .line 21
    invoke-virtual {v0, p1}, Lkotlin/collections/O0O0O;->addLast(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw p1
.end method
