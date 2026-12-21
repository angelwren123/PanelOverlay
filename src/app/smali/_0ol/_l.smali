.class public final L_0ol/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field private OO:Landroid/widget/EdgeEffect;

.field private OO0:Landroid/widget/EdgeEffect;

.field private Oo:Landroid/widget/EdgeEffect;

.field private Oo0:Landroid/widget/EdgeEffect;

.field private final o:Landroid/content/Context;

.field public o0:J

.field private o0O:Landroid/widget/EdgeEffect;

.field private oO:Landroid/widget/EdgeEffect;

.field private oo:Landroid/widget/EdgeEffect;

.field private oo0:Landroid/widget/EdgeEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0ol/_l;->o:Landroid/content/Context;

    .line 6
    iput p2, p0, L_0ol/_l;->O:I

    .line 8
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-wide/16 p1, 0x0

    .line 15
    iput-wide p1, p0, L_0ol/_l;->o0:J

    .line 17
    return-void
.end method

.method public static final synthetic O(L_0ol/_l;)Landroid/widget/EdgeEffect;
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/_l;->Oo:Landroid/widget/EdgeEffect;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(L_0ol/_l;)Landroid/widget/EdgeEffect;
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/_l;->oO:Landroid/widget/EdgeEffect;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(L_0ol/_l;)Landroid/widget/EdgeEffect;
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/_l;->OO:Landroid/widget/EdgeEffect;

    .line 3
    return-object p0
.end method

.method public static oOoOo(Landroid/widget/EdgeEffect;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, L_0ol/_0;->o:L_0ol/_0;

    .line 7
    invoke-virtual {v1, p0}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float p0, p0, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p0, :cond_1

    .line 17
    move v0, v1

    .line 18
    :cond_1
    xor-int/lit8 p0, v0, 0x1

    .line 20
    return p0
.end method

.method public static final synthetic oo(L_0ol/_l;)Landroid/widget/EdgeEffect;
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/_l;->oo:Landroid/widget/EdgeEffect;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->o0O:Landroid/widget/EdgeEffect;

    .line 3
    invoke-static {v0}, L_0ol/_l;->oOoOo(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O00()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->oo:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 7
    invoke-virtual {p0, v0}, L_0ol/_l;->oO(L_ll1/x;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, L_0ol/_l;->oo:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final O0O0()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->oO:Landroid/widget/EdgeEffect;

    .line 3
    invoke-static {v0}, L_0ol/_l;->oOoOo(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O0O0O()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->OO:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    return v0
.end method

.method public final O0oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->OO0:Landroid/widget/EdgeEffect;

    .line 3
    invoke-static {v0}, L_0ol/_l;->oOoOo(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OO()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->oO:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 7
    invoke-virtual {p0, v0}, L_0ol/_l;->oO(L_ll1/x;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, L_0ol/_l;->oO:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final OO0()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->OO0:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 7
    invoke-virtual {p0, v0}, L_0ol/_l;->oO(L_ll1/x;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, L_0ol/_l;->OO0:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->oo:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 8
    :cond_0
    iget-object v0, p0, L_0ol/_l;->oO:Landroid/widget/EdgeEffect;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 15
    :cond_1
    iget-object v0, p0, L_0ol/_l;->Oo:Landroid/widget/EdgeEffect;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 22
    :cond_2
    iget-object v0, p0, L_0ol/_l;->OO:Landroid/widget/EdgeEffect;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 29
    :cond_3
    iget-object v0, p0, L_0ol/_l;->o0O:Landroid/widget/EdgeEffect;

    .line 31
    if-eqz v0, :cond_4

    .line 33
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 36
    :cond_4
    iget-object v0, p0, L_0ol/_l;->Oo0:Landroid/widget/EdgeEffect;

    .line 38
    if-eqz v0, :cond_5

    .line 40
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 43
    :cond_5
    iget-object v0, p0, L_0ol/_l;->OO0:Landroid/widget/EdgeEffect;

    .line 45
    if-eqz v0, :cond_6

    .line 47
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 50
    :cond_6
    iget-object v0, p0, L_0ol/_l;->oo0:Landroid/widget/EdgeEffect;

    .line 52
    if-eqz v0, :cond_7

    .line 54
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 57
    :cond_7
    return-void
.end method

.method public final Oo0()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->Oo:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 7
    invoke-virtual {p0, v0}, L_0ol/_l;->oO(L_ll1/x;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, L_0ol/_l;->Oo:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final OoOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->Oo0:Landroid/widget/EdgeEffect;

    .line 3
    invoke-static {v0}, L_0ol/_l;->oOoOo(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OoOoO()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->OO:Landroid/widget/EdgeEffect;

    .line 3
    invoke-static {v0}, L_0ol/_l;->oOoOo(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->oo:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    return v0
.end method

.method public final lI(J)V
    .locals 7

    .line 1
    iput-wide p1, p0, L_0ol/_l;->o0:J

    .line 3
    iget-object v0, p0, L_0ol/_l;->oo:Landroid/widget/EdgeEffect;

    .line 5
    const-wide v1, 0xffffffffL

    .line 10
    const/16 v3, 0x20

    .line 12
    if-eqz v0, :cond_0

    .line 14
    shr-long v4, p1, v3

    .line 16
    long-to-int v4, v4

    .line 17
    and-long v5, p1, v1

    .line 19
    long-to-int v5, v5

    .line 20
    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 23
    :cond_0
    iget-object v0, p0, L_0ol/_l;->oO:Landroid/widget/EdgeEffect;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    shr-long v4, p1, v3

    .line 29
    long-to-int v4, v4

    .line 30
    and-long v5, p1, v1

    .line 32
    long-to-int v5, v5

    .line 33
    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 36
    :cond_1
    iget-object v0, p0, L_0ol/_l;->Oo:Landroid/widget/EdgeEffect;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    and-long v4, p1, v1

    .line 42
    long-to-int v4, v4

    .line 43
    shr-long v5, p1, v3

    .line 45
    long-to-int v5, v5

    .line 46
    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 49
    :cond_2
    iget-object v0, p0, L_0ol/_l;->OO:Landroid/widget/EdgeEffect;

    .line 51
    if-eqz v0, :cond_3

    .line 53
    and-long v4, p1, v1

    .line 55
    long-to-int v4, v4

    .line 56
    shr-long v5, p1, v3

    .line 58
    long-to-int v5, v5

    .line 59
    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 62
    :cond_3
    iget-object v0, p0, L_0ol/_l;->o0O:Landroid/widget/EdgeEffect;

    .line 64
    if-eqz v0, :cond_4

    .line 66
    shr-long v4, p1, v3

    .line 68
    long-to-int v4, v4

    .line 69
    and-long v5, p1, v1

    .line 71
    long-to-int v5, v5

    .line 72
    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 75
    :cond_4
    iget-object v0, p0, L_0ol/_l;->Oo0:Landroid/widget/EdgeEffect;

    .line 77
    if-eqz v0, :cond_5

    .line 79
    shr-long v4, p1, v3

    .line 81
    long-to-int v4, v4

    .line 82
    and-long v5, p1, v1

    .line 84
    long-to-int v5, v5

    .line 85
    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 88
    :cond_5
    iget-object v0, p0, L_0ol/_l;->OO0:Landroid/widget/EdgeEffect;

    .line 90
    if-eqz v0, :cond_6

    .line 92
    and-long v4, p1, v1

    .line 94
    long-to-int v4, v4

    .line 95
    shr-long v5, p1, v3

    .line 97
    long-to-int v5, v5

    .line 98
    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 101
    :cond_6
    iget-object v0, p0, L_0ol/_l;->oo0:Landroid/widget/EdgeEffect;

    .line 103
    if-eqz v0, :cond_7

    .line 105
    and-long/2addr v1, p1

    .line 106
    long-to-int v1, v1

    .line 107
    shr-long/2addr p1, v3

    .line 108
    long-to-int p1, p1

    .line 109
    invoke-virtual {v0, v1, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 112
    :cond_7
    return-void
.end method

.method public final ll()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->oo:Landroid/widget/EdgeEffect;

    .line 3
    invoke-static {v0}, L_0ol/_l;->oOoOo(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o00()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->oo0:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 7
    invoke-virtual {p0, v0}, L_0ol/_l;->oO(L_ll1/x;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, L_0ol/_l;->oo0:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final o0O()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->Oo0:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 7
    invoke-virtual {p0, v0}, L_0ol/_l;->oO(L_ll1/x;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, L_0ol/_l;->Oo0:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final o0Oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->Oo:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    return v0
.end method

.method public final o0o0()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->o0O:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 7
    invoke-virtual {p0, v0}, L_0ol/_l;->oO(L_ll1/x;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, L_0ol/_l;->o0O:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final o0o0o()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->oo0:Landroid/widget/EdgeEffect;

    .line 3
    invoke-static {v0}, L_0ol/_l;->oOoOo(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oO(L_ll1/x;)Landroid/widget/EdgeEffect;
    .locals 9

    .line 1
    sget-object v0, L_0ol/_0;->o:L_0ol/_0;

    .line 3
    iget-object v1, p0, L_0ol/_l;->o:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, v1}, L_0ol/_0;->O(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, L_0ol/_l;->O:I

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 14
    iget-wide v1, p0, L_0ol/_l;->o0:J

    .line 16
    sget-object v3, Lx2/lI1;->O:Lx2/ll1;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-wide/16 v3, 0x0

    .line 23
    invoke-static {v1, v2, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    .line 31
    const-wide v2, 0xffffffffL

    .line 36
    const/16 v4, 0x20

    .line 38
    if-ne p1, v1, :cond_0

    .line 40
    iget-wide v5, p0, L_0ol/_l;->o0:J

    .line 42
    shr-long v7, v5, v4

    .line 44
    long-to-int p1, v7

    .line 45
    and-long v1, v5, v2

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {v0, p1, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 51
    return-object v0

    .line 52
    :cond_0
    iget-wide v5, p0, L_0ol/_l;->o0:J

    .line 54
    and-long v1, v5, v2

    .line 56
    long-to-int p1, v1

    .line 57
    shr-long v1, v5, v4

    .line 59
    long-to-int v1, v1

    .line 60
    invoke-virtual {v0, p1, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 63
    :cond_1
    return-object v0
.end method

.method public final oOoO()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->oO:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    return v0
.end method

.method public final oo0()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->OO:Landroid/widget/EdgeEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, L_ll1/x;->_______:L_ll1/x;

    .line 7
    invoke-virtual {p0, v0}, L_0ol/_l;->oO(L_ll1/x;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, L_0ol/_l;->OO:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final oo00()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_l;->Oo:Landroid/widget/EdgeEffect;

    .line 3
    invoke-static {v0}, L_0ol/_l;->oOoOo(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
