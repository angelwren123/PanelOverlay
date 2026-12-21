.class public abstract Lu0/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu0/llIl;->o:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static final synthetic O()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lu0/llIl;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final OO(Lu0/lll1;Llj/OoOoO;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu0/lll1;",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    :cond_0
    sget-object v0, Lu0/llIl;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    check-cast v1, Lu0/lIlIl;

    .line 15
    invoke-static {v1}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu0/lIlIl;

    .line 21
    iget v2, v1, Lu0/lIlIl;->oo:I

    .line 23
    invoke-virtual {v1}, Lu0/lIlIl;->OO()Lm0/o0o0;

    .line 26
    move-result-object v1

    .line 27
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    monitor-exit v0

    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 33
    invoke-interface {v1}, Lm0/o0o0;->builder()Lm0/o00;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0}, Lm0/o00;->build()Lm0/o0o0;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 54
    move-result-object v1

    .line 55
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 57
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    check-cast v1, Lu0/lIlIl;

    .line 62
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    monitor-enter v4

    .line 67
    :try_start_1
    sget-object v5, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 69
    invoke-virtual {v5}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 72
    move-result-object v5

    .line 73
    invoke-static {v1, p0, v5}, Lu0/lI1;->lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lu0/lIlIl;

    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-static {v1, v2, v0, v6}, Lu0/llIl;->oo(Lu0/lIlIl;ILm0/o0o0;Z)Z

    .line 83
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    monitor-exit v4

    .line 85
    invoke-static {v5, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    .line 88
    if-eqz v0, :cond_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v4

    .line 93
    throw p0

    .line 94
    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    monitor-exit v0

    .line 103
    throw p0
.end method

.method public static final Oo(Lu0/lll1;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu0/lll1;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p0, Lu0/lIlIl;

    .line 12
    invoke-static {p0}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu0/lIlIl;

    .line 18
    iget p0, p0, Lu0/lIlIl;->oO:I

    .line 20
    return p0
.end method

.method public static final o(ILlj/OoOoO;)Lu0/lll1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Llj/OoOoO;",
            ")",
            "Lu0/lll1;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lu0/lll1;

    .line 5
    invoke-direct {p0}, Lu0/lll1;-><init>()V

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {}, Lm0/o;->o()Lm0/o0o0;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lm0/o0o0;->builder()Lm0/o00;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Lu0/lll1;

    .line 36
    invoke-interface {v0}, Lm0/o00;->build()Lm0/o0o0;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lu0/lll1;-><init>(Lm0/o0o0;)V

    .line 43
    return-object p0
.end method

.method public static final o0(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 3
    if-ge p0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "index ("

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const-string p0, ") is out of bound of [0, "

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const/16 p0, 0x29

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method

.method public static final o0O(Lu0/lll1;Lm0/o0o0;)Lu0/_;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu0/lll1;",
            "Lm0/o0o0;",
            ")",
            "Lu0/_;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lu0/lIlIl;

    .line 7
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, v1, v2, p1}, Lu0/lIlIl;-><init>(JLm0/o0o0;)V

    .line 14
    instance-of p0, p0, Lu0/o;

    .line 16
    if-nez p0, :cond_0

    .line 18
    new-instance p0, Lu0/lIlIl;

    .line 20
    const/4 v1, 0x1

    .line 21
    int-to-long v1, v1

    .line 22
    invoke-direct {p0, v1, v2, p1}, Lu0/lIlIl;-><init>(JLm0/o0o0;)V

    .line 25
    invoke-virtual {v0, p0}, Lu0/_;->Oo(Lu0/_;)V

    .line 28
    :cond_0
    return-object v0
.end method

.method public static final oO(Lu0/lll1;)Lu0/lIlIl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu0/lll1;",
            ")",
            "Lu0/lIlIl;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu0/lll1;->Oo()Lu0/_;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.<get-readable>>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lu0/lIlIl;

    .line 12
    invoke-static {v0, p0}, Lu0/lI1;->ll1(Lu0/_;Lu0/IlIlI;)Lu0/_;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu0/lIlIl;

    .line 18
    return-object p0
.end method

.method public static final oo(Lu0/lIlIl;ILm0/o0o0;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu0/lIlIl;",
            "I",
            "Lm0/o0o0;",
            "Z)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lu0/llIl;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lu0/lIlIl;->oo:I

    .line 6
    if-ne v1, p1, :cond_1

    .line 8
    invoke-virtual {p0, p2}, Lu0/lIlIl;->o0O(Lm0/o0o0;)V

    .line 11
    const/4 p1, 0x1

    .line 12
    if-eqz p3, :cond_0

    .line 14
    iget p2, p0, Lu0/lIlIl;->oO:I

    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lu0/lIlIl;->oO:I

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_0
    iget p2, p0, Lu0/lIlIl;->oo:I

    .line 24
    add-int/2addr p2, p1

    .line 25
    iput p2, p0, Lu0/lIlIl;->oo:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    return p1

    .line 31
    :goto_2
    monitor-exit v0

    .line 32
    throw p0
.end method
