.class public final Lu0/oo00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o0O()V
    .locals 4

    .line 1
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lu0/lI1;->oO()Lu0/o;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, L_0/p;->o0()Z

    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v3, :cond_0

    .line 24
    move v2, v3

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-static {}, Lu0/lI1;->O()V

    .line 31
    :cond_1
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0

    .line 34
    throw v1
.end method


# virtual methods
.method public final O()Lu0/oo00;
    .locals 1

    .line 1
    invoke-static {}, Lu0/lI1;->o0O()Ls0/Il1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls0/Il1;->o()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu0/oo00;

    .line 11
    return-object v0
.end method

.method public final OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/oo00;",
            "Lu0/oo00;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    if-ne p1, p2, :cond_2

    .line 3
    instance-of p2, p1, Lu0/____;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    check-cast p1, Lu0/____;

    .line 9
    invoke-virtual {p1, p3}, Lu0/____;->lIlI(Llj/OoOoO;)V

    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p2, p1, Lu0/_____;

    .line 15
    if-eqz p2, :cond_1

    .line 17
    check-cast p1, Lu0/_____;

    .line 19
    invoke-virtual {p1, p3}, Lu0/_____;->I(Llj/OoOoO;)V

    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    const-string v0, "Non-transparent snapshot was reused: "

    .line 29
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p2

    .line 47
    :cond_2
    invoke-virtual {p2, p1}, Lu0/oo00;->O0O0(Lu0/oo00;)V

    .line 50
    invoke-virtual {p2}, Lu0/oo00;->o0()V

    .line 53
    return-void
.end method

.method public final OO0(Llj/OoOoO;)Lu0/oo00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lu0/oo00;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lu0/oo00;->O0O0O(Llj/OoOoO;)Lu0/oo00;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final Oo(Llj/OoOoO;)Lu0/o00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lu0/o00;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lu0/lI1;->Oo()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 12
    invoke-static {v1, p1}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lu0/lI1;->o00(Ljava/util/List;)V

    .line 19
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    invoke-static {}, Lu0/lI1;->O()V

    .line 25
    new-instance v0, Lf1/l1;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, p1, v1}, Lf1/l1;-><init>(Llj/OoOoO;I)V

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0

    .line 34
    throw p1
.end method

.method public final Oo0(Llj/OoOoO;Llj/OoOoO;)Lu0/oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lu0/oo;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lu0/oo;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lu0/oo;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p1, p2}, Lu0/oo;->Il1(Llj/OoOoO;Llj/OoOoO;)Lu0/oo;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string p2, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method

.method public final o()Lu0/oo00;
    .locals 1

    .line 1
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o0(Lu0/oo00;)Lu0/oo00;
    .locals 6

    .line 1
    instance-of v0, p1, Lu0/____;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lu0/____;

    .line 9
    iget-wide v2, v0, Lu0/____;->o0o0o:J

    .line 11
    invoke-static {}, Ls0/IlIl;->o()J

    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-virtual {v0, v1}, Lu0/____;->lIlI(Llj/OoOoO;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    instance-of v0, p1, Lu0/_____;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lu0/_____;

    .line 30
    iget-wide v2, v0, Lu0/_____;->oo0:J

    .line 32
    invoke-static {}, Ls0/IlIl;->o()J

    .line 35
    move-result-wide v4

    .line 36
    cmp-long v2, v2, v4

    .line 38
    if-nez v2, :cond_1

    .line 40
    invoke-virtual {v0, v1}, Lu0/_____;->I(Llj/OoOoO;)V

    .line 43
    return-object p1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v1, v0}, Lu0/lI1;->o0Oo(Lu0/oo00;Llj/OoOoO;Z)Lu0/oo00;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lu0/oo00;->OO0()Lu0/oo00;

    .line 52
    return-object p1
.end method

.method public final oO(Llj/lI;)Lu0/o00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")",
            "Lu0/o00;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu0/lI1;->oo()Llj/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lu0/lI1;->OoOo(Llj/OoOoO;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-static {}, Lu0/lI1;->o0()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 19
    invoke-static {v1, p1}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lu0/lI1;->oo0(Ljava/util/List;)V

    .line 26
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    new-instance v0, Lq5/llIl;

    .line 31
    const/16 v1, 0x8

    .line 33
    invoke-direct {v0, p1, v1}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v0

    .line 39
    throw p1
.end method

.method public final oo(Llj/OoOoO;Llj/OoOoO;Llj/o;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {}, Lu0/lI1;->o0O()Ls0/Il1;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ls0/Il1;->o()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lu0/oo00;

    .line 20
    instance-of v1, v0, Lu0/____;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lu0/____;

    .line 27
    iget-wide v2, v1, Lu0/____;->o0o0o:J

    .line 29
    invoke-static {}, Ls0/IlIl;->o()J

    .line 32
    move-result-wide v4

    .line 33
    cmp-long v2, v2, v4

    .line 35
    if-nez v2, :cond_1

    .line 37
    invoke-virtual {v1}, Lu0/____;->ll()Llj/OoOoO;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Lu0/____;->Oo0()Llj/OoOoO;

    .line 44
    move-result-object v3

    .line 45
    :try_start_0
    move-object v4, v0

    .line 46
    check-cast v4, Lu0/____;

    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {p1, v5, v2}, Lu0/lI1;->OoOoO(Llj/OoOoO;ZLlj/OoOoO;)Llj/OoOoO;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v4, p1}, Lu0/____;->lIlI(Llj/OoOoO;)V

    .line 56
    check-cast v0, Lu0/____;

    .line 58
    invoke-static {p2, v3}, Lu0/lI1;->Oo0(Llj/OoOoO;Llj/OoOoO;)Llj/OoOoO;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lu0/____;->IlIl(Llj/OoOoO;)V

    .line 65
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 68
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    invoke-virtual {v1, v2}, Lu0/____;->lIlI(Llj/OoOoO;)V

    .line 72
    invoke-virtual {v1, v3}, Lu0/____;->IlIl(Llj/OoOoO;)V

    .line 75
    return-object p1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    invoke-virtual {v1, v2}, Lu0/____;->lIlI(Llj/OoOoO;)V

    .line 81
    invoke-virtual {v1, v3}, Lu0/____;->IlIl(Llj/OoOoO;)V

    .line 84
    throw p1

    .line 85
    :cond_1
    if-eqz v0, :cond_2

    .line 87
    instance-of v1, v0, Lu0/oo;

    .line 89
    if-eqz v1, :cond_3

    .line 91
    :cond_2
    move-object v1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    if-nez p1, :cond_4

    .line 95
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_4
    invoke-virtual {v0, p1}, Lu0/oo00;->O0O0O(Llj/OoOoO;)Lu0/oo00;

    .line 103
    move-result-object p1

    .line 104
    goto :goto_2

    .line 105
    :goto_0
    new-instance v0, Lu0/____;

    .line 107
    instance-of v2, v1, Lu0/oo;

    .line 109
    if-eqz v2, :cond_5

    .line 111
    check-cast v1, Lu0/oo;

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const/4 v1, 0x0

    .line 115
    :goto_1
    const/4 v4, 0x1

    .line 116
    const/4 v5, 0x0

    .line 117
    move-object v2, p1

    .line 118
    move-object v3, p2

    .line 119
    invoke-direct/range {v0 .. v5}, Lu0/____;-><init>(Lu0/oo;Llj/OoOoO;Llj/OoOoO;ZZ)V

    .line 122
    move-object p1, v0

    .line 123
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lu0/oo00;->OO0()Lu0/oo00;

    .line 126
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :try_start_2
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 130
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    :try_start_3
    invoke-virtual {p1, p2}, Lu0/oo00;->O0O0(Lu0/oo00;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    invoke-virtual {p1}, Lu0/oo00;->o0()V

    .line 137
    return-object p3

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object p2, v0

    .line 140
    goto :goto_3

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    move-object p3, v0

    .line 143
    :try_start_4
    invoke-virtual {p1, p2}, Lu0/oo00;->O0O0(Lu0/oo00;)V

    .line 146
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 147
    :goto_3
    invoke-virtual {p1}, Lu0/oo00;->o0()V

    .line 150
    throw p2
.end method
