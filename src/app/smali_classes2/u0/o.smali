.class public final Lu0/o;
.super Lu0/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O0O0:I


# direct methods
.method public constructor <init>(JLu0/II;)V
    .locals 6

    .line 1
    new-instance v5, Lsn/o;

    .line 3
    const/16 v0, 0xd

    .line 5
    invoke-direct {v5, v0}, Lsn/o;-><init>(I)V

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lu0/oo;-><init>(JLu0/II;Llj/OoOoO;Llj/OoOoO;)V

    .line 15
    return-void
.end method


# virtual methods
.method public II1(Lu0/oo00;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {}, Lu0/lIlI;->o()Ljava/lang/Void;

    .line 4
    new-instance p1, Lkotlin/oo00;

    .line 6
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 9
    throw p1
.end method

.method public Il1(Llj/OoOoO;Llj/OoOoO;)Lu0/oo;
    .locals 6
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
    invoke-static {}, Lv0/o0;->o()Lm0/o0o0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2, p1, p2}, Lv0/o0;->oO(Lm0/o0o0;Lu0/oo00;ZLlj/OoOoO;Llj/OoOoO;)Lkotlin/ll1;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lv0/o;

    .line 19
    invoke-virtual {p2}, Lv0/o;->o()Llj/OoOoO;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p2}, Lv0/o;->O()Llj/OoOoO;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map;

    .line 33
    move-object v5, p2

    .line 34
    move-object p2, p1

    .line 35
    move-object p1, v2

    .line 36
    move-object v2, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, p2

    .line 39
    move-object p2, v1

    .line 40
    :goto_0
    new-instance v3, Lcb/Il1;

    .line 42
    const/16 v4, 0x8

    .line 44
    invoke-direct {v3, v4, p1, v2}, Lcb/Il1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    new-instance p1, L_0_o_O/_oO0_;

    .line 49
    const/16 v2, 0xc

    .line 51
    invoke-direct {p1, v3, v2}, L_0_o_O/_oO0_;-><init>(Llj/OoOoO;I)V

    .line 54
    invoke-static {p1}, Lu0/lI1;->OoOo(Llj/OoOoO;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lu0/oo00;

    .line 60
    check-cast p1, Lu0/oo;

    .line 62
    if-eqz v0, :cond_1

    .line 64
    invoke-static {v0, v1, p1, p2}, Lv0/o0;->O(Lm0/o0o0;Lu0/oo00;Lu0/oo00;Ljava/util/Map;)V

    .line 67
    :cond_1
    return-object p1
.end method

.method public final O00()V
    .locals 0

    .line 1
    invoke-static {}, Lu0/lI1;->O()V

    .line 4
    return-void
.end method

.method public O0O0O(Llj/OoOoO;)Lu0/oo00;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lu0/oo00;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lv0/o0;->o()Lm0/o0o0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2, p1, v1}, Lv0/o0;->oO(Lm0/o0o0;Lu0/oo00;ZLlj/OoOoO;Llj/OoOoO;)Lkotlin/ll1;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lv0/o;

    .line 19
    invoke-virtual {v2}, Lv0/o;->o()Llj/OoOoO;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2}, Lv0/o;->O()Llj/OoOoO;

    .line 26
    invoke-virtual {p1}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Map;

    .line 32
    move-object v2, p1

    .line 33
    move-object p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v1

    .line 36
    :goto_0
    new-instance v3, Lh/_______;

    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {v3, p1, v4}, Lh/_______;-><init>(Ljava/lang/Object;I)V

    .line 42
    new-instance p1, L_0_o_O/_oO0_;

    .line 44
    const/16 v4, 0xc

    .line 46
    invoke-direct {p1, v3, v4}, L_0_o_O/_oO0_;-><init>(Llj/OoOoO;I)V

    .line 49
    invoke-static {p1}, Lu0/lI1;->OoOo(Llj/OoOoO;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lu0/oo00;

    .line 55
    check-cast p1, Lu0/o0Oo;

    .line 57
    if-eqz v0, :cond_1

    .line 59
    invoke-static {v0, v1, p1, v2}, Lv0/o0;->O(Lm0/o0o0;Lu0/oo00;Lu0/oo00;Ljava/util/Map;)V

    .line 62
    :cond_1
    return-object p1
.end method

.method public OoOoO()Lu0/OoOoO;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public lll1(Lu0/oo00;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {}, Lu0/lIlI;->o()Ljava/lang/Void;

    .line 4
    new-instance p1, Lkotlin/oo00;

    .line 6
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 9
    throw p1
.end method

.method public final o0()V
    .locals 2

    .line 1
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lu0/oo00;->oOoO()V

    .line 9
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method

.method public final bridge synthetic o00(Lu0/oo00;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/o;->lll1(Lu0/oo00;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public final bridge synthetic oo0(Lu0/oo00;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/o;->II1(Lu0/oo00;)Ljava/lang/Void;

    .line 4
    return-void
.end method
