.class public final Lu0/____;
.super Lu0/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O0O0:Lu0/oo;

.field private O0O0O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final O0oo:Z

.field public final o0Oo:Z

.field public final o0o0o:J

.field private oo00:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu0/oo;Llj/OoOoO;Llj/OoOoO;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/oo;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    sget v0, Lu0/lI1;->O00:I

    .line 3
    sget-object v0, Lu0/II;->__________:Lu0/lI;

    .line 5
    invoke-virtual {v0}, Lu0/lI;->o()Lu0/II;

    .line 8
    move-result-object v4

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lu0/oo;->ll()Llj/OoOoO;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    invoke-static {}, Lu0/lI1;->oO()Lu0/o;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lu0/oo;->ll()Llj/OoOoO;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-static {p2, p4, v0}, Lu0/lI1;->OoOoO(Llj/OoOoO;ZLlj/OoOoO;)Llj/OoOoO;

    .line 28
    move-result-object v5

    .line 29
    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p1}, Lu0/oo;->Oo0()Llj/OoOoO;

    .line 34
    move-result-object p2

    .line 35
    if-nez p2, :cond_3

    .line 37
    :cond_2
    invoke-static {}, Lu0/lI1;->oO()Lu0/o;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lu0/oo;->Oo0()Llj/OoOoO;

    .line 44
    move-result-object p2

    .line 45
    :cond_3
    invoke-static {p3, p2}, Lu0/lI1;->Oo0(Llj/OoOoO;Llj/OoOoO;)Llj/OoOoO;

    .line 48
    move-result-object v6

    .line 49
    const-wide/16 v2, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-direct/range {v1 .. v6}, Lu0/oo;-><init>(JLu0/II;Llj/OoOoO;Llj/OoOoO;)V

    .line 55
    iput-object p1, v1, Lu0/____;->O0O0:Lu0/oo;

    .line 57
    iput-boolean p4, v1, Lu0/____;->o0Oo:Z

    .line 59
    iput-boolean p5, v1, Lu0/____;->O0oo:Z

    .line 61
    invoke-super {p0}, Lu0/oo;->ll()Llj/OoOoO;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v1, Lu0/____;->oo00:Llj/OoOoO;

    .line 67
    invoke-super {p0}, Lu0/oo;->Oo0()Llj/OoOoO;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v1, Lu0/____;->O0O0O:Llj/OoOoO;

    .line 73
    invoke-static {}, Ls0/IlIl;->o()J

    .line 76
    move-result-wide p1

    .line 77
    iput-wide p1, v1, Lu0/____;->o0o0o:J

    .line 79
    return-void
.end method


# virtual methods
.method public final II1()Lu0/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/____;->O0O0:Lu0/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lu0/lI1;->oO()Lu0/o;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public Il1(Llj/OoOoO;Llj/OoOoO;)Lu0/oo;
    .locals 8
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
    invoke-virtual {p0}, Lu0/____;->ll()Llj/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1, v0}, Lu0/lI1;->OoOoO(Llj/OoOoO;ZLlj/OoOoO;)Llj/OoOoO;

    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lu0/____;->Oo0()Llj/OoOoO;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2, p1}, Lu0/lI1;->Oo0(Llj/OoOoO;Llj/OoOoO;)Llj/OoOoO;

    .line 17
    move-result-object v5

    .line 18
    iget-boolean p1, p0, Lu0/____;->o0Oo:Z

    .line 20
    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2, v5}, Lu0/oo;->Il1(Llj/OoOoO;Llj/OoOoO;)Lu0/oo;

    .line 30
    move-result-object v3

    .line 31
    new-instance v2, Lu0/____;

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-direct/range {v2 .. v7}, Lu0/____;-><init>(Lu0/oo;Llj/OoOoO;Llj/OoOoO;ZZ)V

    .line 38
    return-object v2

    .line 39
    :cond_0
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v4, v5}, Lu0/oo;->Il1(Llj/OoOoO;Llj/OoOoO;)Lu0/oo;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public IlIl(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu0/____;->O0O0O:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final O00()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo;->O00()V

    .line 8
    return-void
.end method

.method public O0O0O(Llj/OoOoO;)Lu0/oo00;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lu0/oo00;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu0/____;->ll()Llj/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1, v0}, Lu0/lI1;->OoOoO(Llj/OoOoO;ZLlj/OoOoO;)Llj/OoOoO;

    .line 9
    move-result-object p1

    .line 10
    iget-boolean v0, p0, Lu0/____;->o0Oo:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lu0/oo;->O0O0O(Llj/OoOoO;)Lu0/oo00;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1, v1}, Lu0/lI1;->o0Oo(Lu0/oo00;Llj/OoOoO;Z)Lu0/oo00;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lu0/oo;->O0O0O(Llj/OoOoO;)Lu0/oo00;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final O0oo(J)V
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

.method public final OO()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo00;->OO()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo;->Oo()Z

    .line 8
    move-result v0

    .line 9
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
    iget-object v0, p0, Lu0/____;->O0O0O:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public OoOoO()Lu0/OoOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo;->OoOoO()Lu0/OoOoO;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public lI1(L_0/_oO0_;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_oO0_;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu0/lIlI;->o()Ljava/lang/Void;

    .line 4
    new-instance p1, Lkotlin/oo00;

    .line 6
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 9
    throw p1
.end method

.method public lIlI(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu0/____;->oo00:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public ll()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu0/____;->oo00:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public llIl(Lu0/oo00;)Ljava/lang/Void;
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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu0/oo00;->o0:Z

    .line 4
    iget-boolean v0, p0, Lu0/____;->O0oo:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lu0/____;->O0O0:Lu0/oo;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lu0/oo;->o0()V

    .line 15
    :cond_0
    return-void
.end method

.method public final bridge synthetic o00(Lu0/oo00;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/____;->llIl(Lu0/oo00;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public final o0O()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo;->o0O()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o0Oo(Lu0/II;)V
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

.method public o0o0(Lu0/IlIlI;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lu0/oo;->o0o0(Lu0/IlIlI;)V

    .line 8
    return-void
.end method

.method public final bridge synthetic oO()Llj/OoOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/____;->ll()Llj/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public oOoOo()L_0/_oO0_;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_oO0_;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public oo()Lu0/II;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo00;->oo()Lu0/II;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic oo0(Lu0/oo00;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/____;->lll1(Lu0/oo00;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public final oo00(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/____;->II1()Lu0/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lu0/oo;->oo00(I)V

    .line 8
    return-void
.end method
