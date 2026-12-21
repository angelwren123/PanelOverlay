.class public final Lu0/Oo0;
.super Lu0/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final OO:Lu0/oo00;

.field private final Oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLu0/II;Llj/OoOoO;Lu0/oo00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu0/II;",
            "Llj/OoOoO;",
            "Lu0/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lu0/oo00;-><init>(JLu0/II;Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p4, p0, Lu0/Oo0;->Oo:Llj/OoOoO;

    .line 7
    iput-object p5, p0, Lu0/Oo0;->OO:Lu0/oo00;

    .line 9
    invoke-virtual {p5, p0}, Lu0/oo00;->oo0(Lu0/oo00;)V

    .line 12
    return-void
.end method


# virtual methods
.method public I(Lu0/IlIlI;)Ljava/lang/Void;
    .locals 1

    .line 1
    sget p1, Lu0/lI1;->O00:I

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 5
    const-string v0, "Cannot modify a state object in a read-only snapshot"

    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    throw p1
.end method

.method public final O00()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic O0O0O(Llj/OoOoO;)Lu0/oo00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/Oo0;->ll(Llj/OoOoO;)Lu0/Oo0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Oo0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public OoOoO()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu0/Oo0;->Oo:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public l(Lu0/oo00;)Ljava/lang/Void;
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

.method public ll(Llj/OoOoO;)Lu0/Oo0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lu0/Oo0;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lv0/o0;->o()Lm0/o0o0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0, p0, v2, p1, v1}, Lv0/o0;->oO(Lm0/o0o0;Lu0/oo00;ZLlj/OoOoO;Llj/OoOoO;)Lkotlin/ll1;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv0/o;

    .line 19
    invoke-virtual {v1}, Lv0/o;->o()Llj/OoOoO;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Lv0/o;->O()Llj/OoOoO;

    .line 26
    invoke-virtual {p1}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Ljava/util/Map;

    .line 33
    move-object p1, v3

    .line 34
    :cond_0
    new-instance v3, Lu0/Oo0;

    .line 36
    iget-wide v4, p0, Lu0/oo00;->O:J

    .line 38
    invoke-virtual {p0}, Lu0/oo00;->oo()Lu0/II;

    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {p0}, Lu0/Oo0;->OoOoO()Llj/OoOoO;

    .line 45
    move-result-object v7

    .line 46
    invoke-static {p1, v2, v7}, Lu0/lI1;->OoOoO(Llj/OoOoO;ZLlj/OoOoO;)Llj/OoOoO;

    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {p0}, Lu0/Oo0;->o0o0o()Lu0/oo00;

    .line 53
    move-result-object v8

    .line 54
    invoke-direct/range {v3 .. v8}, Lu0/Oo0;-><init>(JLu0/II;Llj/OoOoO;Lu0/oo00;)V

    .line 57
    if-eqz v0, :cond_1

    .line 59
    invoke-static {v0, p0, v3, v1}, Lv0/o0;->O(Lm0/o0o0;Lu0/oo00;Lu0/oo00;Ljava/util/Map;)V

    .line 62
    :cond_1
    return-object v3
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu0/oo00;->o0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-wide v0, p0, Lu0/oo00;->O:J

    .line 7
    iget-object v2, p0, Lu0/Oo0;->OO:Lu0/oo00;

    .line 9
    invoke-virtual {v2}, Lu0/oo00;->OO()J

    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lu0/oo00;->o()V

    .line 20
    :cond_0
    iget-object v0, p0, Lu0/Oo0;->OO:Lu0/oo00;

    .line 22
    invoke-virtual {v0, p0}, Lu0/oo00;->o00(Lu0/oo00;)V

    .line 25
    invoke-super {p0}, Lu0/oo00;->o0()V

    .line 28
    invoke-static {p0}, Lv0/o0;->oo(Lu0/oo00;)V

    .line 31
    :cond_1
    return-void
.end method

.method public final bridge synthetic o00(Lu0/oo00;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/Oo0;->l(Lu0/oo00;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public final bridge synthetic o0o0(Lu0/IlIlI;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/Oo0;->I(Lu0/IlIlI;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public final o0o0o()Lu0/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/Oo0;->OO:Lu0/oo00;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic oO()Llj/OoOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/Oo0;->OoOoO()Llj/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public oOoOo(Lu0/oo00;)Ljava/lang/Void;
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

.method public final bridge synthetic oo0(Lu0/oo00;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/Oo0;->oOoOo(Lu0/oo00;)Ljava/lang/Void;

    .line 4
    return-void
.end method
