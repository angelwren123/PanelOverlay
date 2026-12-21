.class public final Lca/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lkotlin/I;

.field private final Oo:Lpk/____;

.field private final o:Lkotlin/I;

.field public final o0:J

.field public final oO:Z

.field public final oo:J


# direct methods
.method public constructor <init>(Lel/O0O0O;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lkotlin/Il;->________:Lkotlin/Il;

    new-instance v1, Lca/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lca/o;-><init>(Lca/o0;I)V

    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object v1

    iput-object v1, p0, Lca/o0;->o:Lkotlin/I;

    .line 3
    new-instance v1, Lca/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lca/o;-><init>(Lca/o0;I)V

    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Lca/o0;->O:Lkotlin/I;

    .line 4
    invoke-interface {p1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lca/o0;->o0:J

    .line 5
    invoke-interface {p1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lca/o0;->oo:J

    .line 6
    invoke-interface {p1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lca/o0;->oO:Z

    .line 7
    invoke-interface {p1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 8
    new-instance v2, Lpk/____$o;

    invoke-direct {v2}, Lpk/____$o;-><init>()V

    :goto_1
    if-ge v1, v0, :cond_1

    .line 9
    invoke-interface {p1}, Lel/O0O0O;->l_()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lha/l;->O(Lpk/____$o;Ljava/lang/String;)Lpk/____$o;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v2}, Lpk/____$o;->Oo()Lpk/____;

    move-result-object p1

    iput-object p1, p0, Lca/o0;->Oo:Lpk/____;

    return-void
.end method

.method public constructor <init>(Lpk/_0ol;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v0, Lkotlin/Il;->________:Lkotlin/Il;

    new-instance v1, Lca/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lca/o;-><init>(Lca/o0;I)V

    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object v1

    iput-object v1, p0, Lca/o0;->o:Lkotlin/I;

    .line 13
    new-instance v1, Lca/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lca/o;-><init>(Lca/o0;I)V

    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Lca/o0;->O:Lkotlin/I;

    .line 14
    iget-wide v0, p1, Lpk/_0ol;->_o0l:J

    .line 15
    iput-wide v0, p0, Lca/o0;->o0:J

    .line 16
    iget-wide v0, p1, Lpk/_0ol;->_l0o:J

    .line 17
    iput-wide v0, p0, Lca/o0;->oo:J

    .line 18
    invoke-virtual {p1}, Lpk/_0ol;->Oo()Lpk/__;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lca/o0;->oO:Z

    .line 19
    invoke-virtual {p1}, Lpk/_0ol;->o0O()Lpk/____;

    move-result-object p1

    iput-object p1, p0, Lca/o0;->Oo:Lpk/____;

    return-void
.end method

.method public static O(Lca/o0;)Lpk/oOoO;
    .locals 1

    .line 1
    sget-object v0, Lpk/oOoO;->o0o0:Lpk/oOoO$o0;

    .line 3
    iget-object p0, p0, Lca/o0;->Oo:Lpk/____;

    .line 5
    invoke-virtual {v0, p0}, Lpk/oOoO$o0;->o(Lpk/____;)Lpk/oOoO;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o(Lca/o0;)Lpk/________;
    .locals 1

    .line 1
    iget-object p0, p0, Lca/o0;->Oo:Lpk/____;

    .line 3
    const-string v0, "Content-Type"

    .line 5
    invoke-virtual {p0, v0}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    sget-object v0, Lpk/________;->oO:Lpk/________$o;

    .line 13
    invoke-virtual {v0, p0}, Lpk/________$o;->O(Ljava/lang/String;)Lpk/________;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final Oo(Lel/oo00;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lca/o0;->o0:J

    .line 3
    invoke-interface {p1, v0, v1}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-interface {v0, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 12
    iget-wide v2, p0, Lca/o0;->oo:J

    .line 14
    invoke-interface {p1, v2, v3}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 21
    iget-boolean v0, p0, Lca/o0;->oO:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const-wide/16 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 30
    :goto_0
    invoke-interface {p1, v2, v3}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 37
    iget-object v0, p0, Lca/o0;->Oo:Lpk/____;

    .line 39
    invoke-virtual {v0}, Lpk/____;->size()I

    .line 42
    move-result v0

    .line 43
    int-to-long v2, v0

    .line 44
    invoke-interface {p1, v2, v3}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 51
    iget-object v0, p0, Lca/o0;->Oo:Lpk/____;

    .line 53
    invoke-virtual {v0}, Lpk/____;->size()I

    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_1
    if-ge v2, v0, :cond_1

    .line 60
    iget-object v3, p0, Lca/o0;->Oo:Lpk/____;

    .line 62
    invoke-virtual {v3, v2}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p1, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 69
    move-result-object v3

    .line 70
    const-string v4, ": "

    .line 72
    invoke-interface {v3, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lca/o0;->Oo:Lpk/____;

    .line 78
    invoke-virtual {v4, v2}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v3, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    return-void
.end method

.method public final o0()Lpk/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lca/o0;->o:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpk/oOoO;

    .line 9
    return-object v0
.end method

.method public final oO()Lpk/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lca/o0;->Oo:Lpk/____;

    .line 3
    return-object v0
.end method

.method public final oo()Lpk/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lca/o0;->O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpk/________;

    .line 9
    return-object v0
.end method
