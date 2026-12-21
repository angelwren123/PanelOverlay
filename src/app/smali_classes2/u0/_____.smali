.class public final Lu0/_____;
.super Lu0/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:Z

.field private final OO0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final Oo:Lu0/oo00;

.field private Oo0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o00:Lu0/oo00;

.field public final o0O:Z

.field public final oo0:J


# direct methods
.method public constructor <init>(Lu0/oo00;Llj/OoOoO;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/oo00;",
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
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    invoke-direct {p0, v2, v3, v0, v1}, Lu0/oo00;-><init>(JLu0/II;Lkotlin/jvm/internal/ll1;)V

    .line 15
    iput-object p1, p0, Lu0/_____;->Oo:Lu0/oo00;

    .line 17
    iput-boolean p3, p0, Lu0/_____;->OO:Z

    .line 19
    iput-boolean p4, p0, Lu0/_____;->o0O:Z

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    :cond_0
    invoke-static {}, Lu0/lI1;->oO()Lu0/o;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lu0/oo;->ll()Llj/OoOoO;

    .line 36
    move-result-object p1

    .line 37
    :cond_1
    invoke-static {p2, p3, p1}, Lu0/lI1;->OoOoO(Llj/OoOoO;ZLlj/OoOoO;)Llj/OoOoO;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lu0/_____;->Oo0:Llj/OoOoO;

    .line 43
    invoke-static {}, Ls0/IlIl;->o()J

    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Lu0/_____;->oo0:J

    .line 49
    iput-object p0, p0, Lu0/_____;->o00:Lu0/oo00;

    .line 51
    return-void
.end method


# virtual methods
.method public I(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu0/_____;->Oo0:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final O00()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/_____;->o0o0o()Lu0/oo00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo00;->O00()V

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
    invoke-virtual {p0}, Lu0/_____;->OoOoO()Llj/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1, v0}, Lu0/lI1;->OoOoO(Llj/OoOoO;ZLlj/OoOoO;)Llj/OoOoO;

    .line 9
    move-result-object p1

    .line 10
    iget-boolean v0, p0, Lu0/_____;->OO:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lu0/_____;->o0o0o()Lu0/oo00;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lu0/oo00;->O0O0O(Llj/OoOoO;)Lu0/oo00;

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
    invoke-virtual {p0}, Lu0/_____;->o0o0o()Lu0/oo00;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lu0/oo00;->O0O0O(Llj/OoOoO;)Lu0/oo00;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final OO()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/_____;->o0o0o()Lu0/oo00;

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
    invoke-virtual {p0}, Lu0/_____;->o0o0o()Lu0/oo00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo00;->Oo()Z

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
    iget-object v0, p0, Lu0/_____;->OO0:Llj/OoOoO;

    .line 3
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
    iget-object v0, p0, Lu0/_____;->Oo0:Llj/OoOoO;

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

.method public final o0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu0/oo00;->o0:Z

    .line 4
    iget-boolean v0, p0, Lu0/_____;->o0O:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lu0/_____;->Oo:Lu0/oo00;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lu0/oo00;->o0()V

    .line 15
    :cond_0
    return-void
.end method

.method public final bridge synthetic o00(Lu0/oo00;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/_____;->l(Lu0/oo00;)Ljava/lang/Void;

    .line 4
    return-void
.end method

.method public o0o0(Lu0/IlIlI;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/_____;->o0o0o()Lu0/oo00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lu0/oo00;->o0o0(Lu0/IlIlI;)V

    .line 8
    return-void
.end method

.method public final o0o0o()Lu0/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/_____;->Oo:Lu0/oo00;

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

.method public final bridge synthetic oO()Llj/OoOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/_____;->OoOoO()Llj/OoOoO;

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

.method public oo()Lu0/II;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/_____;->o0o0o()Lu0/oo00;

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
    invoke-virtual {p0, p1}, Lu0/_____;->oOoOo(Lu0/oo00;)Ljava/lang/Void;

    .line 4
    return-void
.end method
