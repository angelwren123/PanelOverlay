.class public final Lu0/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lu0/IlIlI;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lmj/o0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/lll1$o;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu0/lll1;",
            ">;"
        }
    .end annotation
.end field

.field public static final _______:Lu0/lll1$o;


# instance fields
.field private l:Lu0/_;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu0/lll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu0/lll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu0/lll1;->_______:Lu0/lll1$o;

    .line 9
    new-instance v0, Lu0/II1;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lu0/II1;-><init>(I)V

    .line 15
    sput-object v0, Lu0/lll1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-static {}, Lm0/o;->o()Lm0/o0o0;

    move-result-object v0

    invoke-direct {p0, v0}, Lu0/lll1;-><init>(Lm0/o0o0;)V

    return-void
.end method

.method public constructor <init>(Lm0/o0o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p0, p1}, Lu0/llIl;->o0O(Lu0/lll1;Lm0/o0o0;)Lu0/_;

    move-result-object p1

    iput-object p1, p0, Lu0/lll1;->l:Lu0/_;

    return-void
.end method


# virtual methods
.method public final O(Ljava/util/Collection;II)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu0/lll1;->size()I

    .line 4
    move-result v0

    .line 5
    :cond_0
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 13
    move-result-object v2

    .line 14
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast v2, Lu0/lIlIl;

    .line 21
    invoke-static {v2}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lu0/lIlIl;

    .line 27
    iget v3, v2, Lu0/lIlIl;->oo:I

    .line 29
    invoke-virtual {v2}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    monitor-exit v1

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 39
    invoke-interface {v2}, Lm0/o0o0;->builder()Lm0/o00;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 50
    invoke-interface {v1}, Lm0/o00;->build()Lm0/o0o0;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 60
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 63
    move-result-object v2

    .line 64
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 66
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    check-cast v2, Lu0/lIlIl;

    .line 71
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    monitor-enter v4

    .line 76
    :try_start_1
    sget-object v5, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 78
    invoke-virtual {v5}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 81
    move-result-object v5

    .line 82
    invoke-static {v2, p0, v5}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lu0/lIlIl;

    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-static {v2, v3, v1, v6}, Lu0/llIl;->oo(Lu0/lIlIl;ILm0/o0o0;Z)Z

    .line 92
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    monitor-exit v4

    .line 94
    invoke-static {v5, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    .line 97
    if-eqz v1, :cond_0

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit v4

    .line 102
    throw p1

    .line 103
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lu0/lll1;->size()I

    .line 106
    move-result p1

    .line 107
    sub-int/2addr v0, p1

    .line 108
    return v0

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    monitor-exit v1

    .line 111
    throw p1
.end method

.method public Oo()Lu0/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/lll1;->l:Lu0/_;

    .line 3
    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 6

    .line 21
    :cond_0
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu0/lIlIl;

    .line 24
    invoke-static {v1}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    move-result-object v1

    check-cast v1, Lu0/lIlIl;

    .line 25
    iget v2, v1, Lu0/lIlIl;->oo:I

    .line 26
    invoke-virtual {v1}, Lu0/lIlIl;->OO()Lm0/o0o0;

    move-result-object v1

    .line 27
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    monitor-exit v0

    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 30
    invoke-interface {v1, p1, p2}, Lm0/o0o0;->add(ILjava/lang/Object;)Lm0/o0o0;

    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu0/lIlIl;

    .line 33
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    move-result-object v3

    .line 34
    monitor-enter v3

    .line 35
    :try_start_1
    sget-object v4, Lu0/oo00;->oO:Lu0/oo00$o;

    invoke-virtual {v4}, Lu0/oo00$o;->o()Lu0/oo00;

    move-result-object v4

    .line 36
    invoke-static {v1, p0, v4}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    move-result-object v1

    check-cast v1, Lu0/lIlIl;

    const/4 v5, 0x1

    .line 37
    invoke-static {v1, v2, v0, v5}, Lu0/llIl;->oo(Lu0/lIlIl;ILm0/o0o0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit v3

    .line 39
    invoke-static {v4, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    :cond_0
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    move-result-object v0

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu0/lIlIl;

    .line 4
    invoke-static {v1}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    move-result-object v1

    check-cast v1, Lu0/lIlIl;

    .line 5
    iget v2, v1, Lu0/lIlIl;->oo:I

    .line 6
    invoke-virtual {v1}, Lu0/lIlIl;->OO()Lm0/o0o0;

    move-result-object v1

    .line 7
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    monitor-exit v0

    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v1, p1}, Lm0/o0o0;->add(Ljava/lang/Object;)Lm0/o0o0;

    move-result-object v0

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu0/lIlIl;

    .line 13
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    move-result-object v3

    .line 14
    monitor-enter v3

    .line 15
    :try_start_1
    sget-object v4, Lu0/oo00;->oO:Lu0/oo00$o;

    invoke-virtual {v4}, Lu0/oo00$o;->o()Lu0/oo00;

    move-result-object v4

    .line 16
    invoke-static {v1, p0, v4}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    move-result-object v1

    check-cast v1, Lu0/lIlIl;

    const/4 v5, 0x1

    .line 17
    invoke-static {v1, v2, v0, v5}, Lu0/llIl;->oo(Lu0/lIlIl;ILm0/o0o0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit v3

    .line 19
    invoke-static {v4, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, La/_o;

    invoke-direct {v0, p1, p2}, La/_o;-><init>(ILjava/util/Collection;)V

    invoke-static {p0, v0}, Lu0/llIl;->OO(Lu0/lll1;Llj/OoOoO;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 2
    :cond_0
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    move-result-object v0

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu0/lIlIl;

    .line 5
    invoke-static {v1}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    move-result-object v1

    check-cast v1, Lu0/lIlIl;

    .line 6
    iget v2, v1, Lu0/lIlIl;->oo:I

    .line 7
    invoke-virtual {v1}, Lu0/lIlIl;->OO()Lm0/o0o0;

    move-result-object v1

    .line 8
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    monitor-exit v0

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 11
    invoke-interface {v1, p1}, Lm0/o0o0;->addAll(Ljava/util/Collection;)Lm0/o0o0;

    move-result-object v0

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu0/lIlIl;

    .line 14
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    move-result-object v3

    .line 15
    monitor-enter v3

    .line 16
    :try_start_1
    sget-object v4, Lu0/oo00;->oO:Lu0/oo00$o;

    invoke-virtual {v4}, Lu0/oo00$o;->o()Lu0/oo00;

    move-result-object v4

    .line 17
    invoke-static {v1, p0, v4}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    move-result-object v1

    check-cast v1, Lu0/lIlIl;

    const/4 v5, 0x1

    .line 18
    invoke-static {v1, v2, v0, v5}, Lu0/llIl;->oo(Lu0/lIlIl;ILm0/o0o0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit v3

    .line 20
    invoke-static {v4, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final clear()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lu0/lIlIl;

    .line 12
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v2, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 19
    invoke-virtual {v2}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, p0, v2}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lu0/lIlIl;

    .line 29
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    invoke-static {}, Lm0/o;->o()Lm0/o0o0;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Lu0/lIlIl;->o0O(Lm0/o0o0;)V

    .line 41
    iget v4, v0, Lu0/lIlIl;->oo:I

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 45
    iput v4, v0, Lu0/lIlIl;->oo:I

    .line 47
    iget v4, v0, Lu0/lIlIl;->oO:I

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 51
    iput v4, v0, Lu0/lIlIl;->oO:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    monitor-exit v1

    .line 55
    invoke-static {v2, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    :try_start_3
    monitor-exit v3

    .line 63
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :goto_0
    monitor-exit v1

    .line 65
    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/llIl;->oO(Lu0/lll1;)Lu0/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lu0/llIl;->oO(Lu0/lll1;)Lu0/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/llIl;->oO(Lu0/lll1;)Lu0/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/llIl;->oO(Lu0/lll1;)Lu0/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/llIl;->oO(Lu0/lll1;)Lu0/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu0/lll1;->listIterator()Ljava/util/ListIterator;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/llIl;->oO(Lu0/lll1;)Lu0/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu0/ll11;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu0/ll11;-><init>(Lu0/lll1;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lu0/ll11;

    invoke-direct {v0, p0, p1}, Lu0/ll11;-><init>(Lu0/lll1;I)V

    return-object v0
.end method

.method public final o(II)V
    .locals 6

    .line 1
    :cond_0
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast v1, Lu0/lIlIl;

    .line 17
    invoke-static {v1}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lu0/lIlIl;

    .line 23
    iget v2, v1, Lu0/lIlIl;->oo:I

    .line 25
    invoke-virtual {v1}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    monitor-exit v0

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 35
    invoke-interface {v1}, Lm0/o0o0;->builder()Lm0/o00;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 46
    invoke-interface {v0}, Lm0/o00;->build()Lm0/o0o0;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 56
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 59
    move-result-object v1

    .line 60
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    check-cast v1, Lu0/lIlIl;

    .line 67
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    monitor-enter v3

    .line 72
    :try_start_1
    sget-object v4, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 74
    invoke-virtual {v4}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1, p0, v4}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lu0/lIlIl;

    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-static {v1, v2, v0, v5}, Lu0/llIl;->oo(Lu0/lIlIl;ILm0/o0o0;Z)Z

    .line 88
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    monitor-exit v3

    .line 90
    invoke-static {v4, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    .line 93
    if-eqz v0, :cond_0

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit v3

    .line 98
    throw p1

    .line 99
    :cond_1
    :goto_0
    return-void

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    monitor-exit v0

    .line 102
    throw p1
.end method

.method public o0O(Lu0/_;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lu0/_;->Oo(Lu0/_;)V

    .line 8
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    check-cast p1, Lu0/lIlIl;

    .line 15
    iput-object p1, p0, Lu0/lll1;->l:Lu0/_;

    .line 17
    return-void
.end method

.method public final oo0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lu0/llIl;->oO(Lu0/lll1;)Lu0/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lu0/lll1;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :cond_0
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    move-result-object v1

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lu0/lIlIl;

    .line 5
    invoke-static {v2}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    move-result-object v2

    check-cast v2, Lu0/lIlIl;

    .line 6
    iget v3, v2, Lu0/lIlIl;->oo:I

    .line 7
    invoke-virtual {v2}, Lu0/lIlIl;->OO()Lm0/o0o0;

    move-result-object v2

    .line 8
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    monitor-exit v1

    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 11
    invoke-interface {v2, p1}, Lm0/o0o0;->O00(I)Lm0/o0o0;

    move-result-object v1

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lu0/lIlIl;

    .line 14
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    move-result-object v4

    .line 15
    monitor-enter v4

    .line 16
    :try_start_1
    sget-object v5, Lu0/oo00;->oO:Lu0/oo00$o;

    invoke-virtual {v5}, Lu0/oo00$o;->o()Lu0/oo00;

    move-result-object v5

    .line 17
    invoke-static {v2, p0, v5}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    move-result-object v2

    check-cast v2, Lu0/lIlIl;

    const/4 v6, 0x1

    .line 18
    invoke-static {v2, v3, v1, v6}, Lu0/llIl;->oo(Lu0/lIlIl;ILm0/o0o0;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit v4

    .line 20
    invoke-static {v5, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    .line 22
    :cond_0
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    move-result-object v0

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu0/lIlIl;

    .line 25
    invoke-static {v1}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    move-result-object v1

    check-cast v1, Lu0/lIlIl;

    .line 26
    iget v2, v1, Lu0/lIlIl;->oo:I

    .line 27
    invoke-virtual {v1}, Lu0/lIlIl;->OO()Lm0/o0o0;

    move-result-object v1

    .line 28
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    monitor-exit v0

    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 31
    invoke-interface {v1, p1}, Lm0/o0o0;->remove(Ljava/lang/Object;)Lm0/o0o0;

    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu0/lIlIl;

    .line 34
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    move-result-object v3

    .line 35
    monitor-enter v3

    .line 36
    :try_start_1
    sget-object v4, Lu0/oo00;->oO:Lu0/oo00$o;

    invoke-virtual {v4}, Lu0/oo00$o;->o()Lu0/oo00;

    move-result-object v4

    .line 37
    invoke-static {v1, p0, v4}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    move-result-object v1

    check-cast v1, Lu0/lIlIl;

    const/4 v5, 0x1

    .line 38
    invoke-static {v1, v2, v0, v5}, Lu0/llIl;->oo(Lu0/lIlIl;ILm0/o0o0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v3

    .line 40
    invoke-static {v4, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast v1, Lu0/lIlIl;

    .line 17
    invoke-static {v1}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lu0/lIlIl;

    .line 23
    iget v2, v1, Lu0/lIlIl;->oo:I

    .line 25
    invoke-virtual {v1}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    monitor-exit v0

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 35
    invoke-interface {v1, p1}, Lm0/o0o0;->removeAll(Ljava/util/Collection;)Lm0/o0o0;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 50
    move-result-object v1

    .line 51
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    check-cast v1, Lu0/lIlIl;

    .line 58
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    monitor-enter v3

    .line 63
    :try_start_1
    sget-object v4, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 65
    invoke-virtual {v4}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v1, p0, v4}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lu0/lIlIl;

    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-static {v1, v2, v0, v5}, Lu0/llIl;->oo(Lu0/lIlIl;ILm0/o0o0;Z)Z

    .line 79
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit v3

    .line 81
    invoke-static {v4, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    .line 84
    if-eqz v0, :cond_0

    .line 86
    return v5

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit v3

    .line 89
    throw p1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    monitor-exit v0

    .line 92
    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/sequences/Il1;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lkotlin/sequences/Il1;-><init>(Ljava/util/Collection;I)V

    .line 7
    invoke-static {p0, v0}, Lu0/llIl;->OO(Lu0/lll1;Llj/OoOoO;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 13
    move-result-object v2

    .line 14
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast v2, Lu0/lIlIl;

    .line 21
    invoke-static {v2}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lu0/lIlIl;

    .line 27
    iget v3, v2, Lu0/lIlIl;->oo:I

    .line 29
    invoke-virtual {v2}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    monitor-exit v1

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 39
    invoke-interface {v2, p1, p2}, Lm0/o0o0;->set(ILjava/lang/Object;)Lm0/o0o0;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    return-object v0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 53
    move-result-object v2

    .line 54
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 56
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast v2, Lu0/lIlIl;

    .line 61
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    monitor-enter v4

    .line 66
    :try_start_1
    sget-object v5, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 68
    invoke-virtual {v5}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 71
    move-result-object v5

    .line 72
    invoke-static {v2, p0, v5}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lu0/lIlIl;

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static {v2, v3, v1, v6}, Lu0/llIl;->oo(Lu0/lIlIl;ILm0/o0o0;Z)Z

    .line 82
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    monitor-exit v4

    .line 84
    invoke-static {v5, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    .line 87
    if-eqz v1, :cond_0

    .line 89
    return-object v0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit v4

    .line 92
    throw p1

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    monitor-exit v1

    .line 95
    throw p1
.end method

.method public final size()I
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/llIl;->oO(Lu0/lll1;)Lu0/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 3
    if-gt p1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Lu0/lll1;->size()I

    .line 8
    move-result v0

    .line 9
    if-gt p2, v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    const-string v0, "fromIndex or toIndex are out of bounds"

    .line 18
    invoke-static {v0}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 21
    :cond_1
    new-instance v0, Lu0/___;

    .line 23
    invoke-direct {v0, p0, p1, p2}, Lu0/___;-><init>(Lu0/lll1;II)V

    .line 26
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/l1;->o(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1;->O(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lu0/lIlIl;

    .line 12
    invoke-static {v0}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lu0/lIlIl;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "SnapshotStateList(value="

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ")@"

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/lll1;->oo0()Ljava/util/List;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
