.class public final L_o0l/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_o0l/__________$o;
    }
.end annotation


# instance fields
.field private final O:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/String;

.field private final o0:Lj0/x;

.field private final oO:Lj0/x;

.field public oo:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_o0l/__________;->o:Ljava/lang/String;

    .line 6
    new-instance p1, Ll0/oo;

    .line 8
    const/16 v0, 0x10

    .line 10
    new-array v0, v0, [L_o0l/__________$o;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 16
    iput-object p1, p0, L_o0l/__________;->O:Ll0/oo;

    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, L_o0l/__________;->o0:Lj0/x;

    .line 26
    const-wide/high16 v0, -0x8000000000000000L

    .line 28
    iput-wide v0, p0, L_o0l/__________;->oo:J

    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, L_o0l/__________;->oO:Lj0/x;

    .line 38
    return-void
.end method

.method public static final O(L_o0l/__________;J)V
    .locals 8

    .line 1
    iget-object v0, p0, L_o0l/__________;->O:Ll0/oo;

    .line 3
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 5
    iget v0, v0, Ll0/oo;->________:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v5, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v0, :cond_2

    .line 13
    aget-object v6, v1, v4

    .line 15
    check-cast v6, L_o0l/__________$o;

    .line 17
    iget-boolean v7, v6, L_o0l/__________$o;->_0:Z

    .line 19
    if-nez v7, :cond_0

    .line 21
    invoke-virtual {v6, p1, p2}, L_o0l/__________$o;->oo(J)V

    .line 24
    :cond_0
    iget-boolean v6, v6, L_o0l/__________$o;->_0:Z

    .line 26
    if-nez v6, :cond_1

    .line 28
    move v5, v3

    .line 29
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    xor-int/lit8 p1, v5, 0x1

    .line 34
    iget-object p0, p0, L_o0l/__________;->oO:Lj0/x;

    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 43
    return-void
.end method

.method public static final synthetic o(L_o0l/__________;)Ll0/oo;
    .locals 0

    .line 1
    iget-object p0, p0, L_o0l/__________;->O:Ll0/oo;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final Oo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/__________;->o0:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final o0(L_o0l/__________$o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__________$o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/__________;->O:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, L_o0l/__________;->Oo(Z)V

    .line 10
    return-void
.end method

.method public final oO(Lj0/l1;I)V
    .locals 7

    .line 1
    const v0, -0x12f4f699

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v2, v1, :cond_2

    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v3

    .line 33
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 35
    check-cast p1, Lj0/lI1;

    .line 37
    invoke-virtual {p1, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_8

    .line 43
    sget v1, Lj0/lll1;->o0O:I

    .line 45
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 51
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-ne v1, v4, :cond_3

    .line 58
    invoke-static {v5}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 65
    :cond_3
    check-cast v1, Lj0/x;

    .line 67
    iget-object v4, p0, L_o0l/__________;->oO:Lj0/x;

    .line 69
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_5

    .line 81
    iget-object v4, p0, L_o0l/__________;->o0:Lj0/x;

    .line 83
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const v0, -0x88c0f65

    .line 99
    invoke-virtual {p1, v0}, Lj0/lI1;->n(I)V

    .line 102
    invoke-virtual {p1, v3}, Lj0/lI1;->ll11(Z)V

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    :goto_3
    const v4, -0x8a13848

    .line 109
    invoke-virtual {p1, v4}, Lj0/lI1;->n(I)V

    .line 112
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 115
    move-result v4

    .line 116
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    if-nez v4, :cond_6

    .line 122
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    if-ne v6, v2, :cond_7

    .line 128
    :cond_6
    new-instance v6, L_o0l/l_;

    .line 130
    invoke-direct {v6, v1, p0, v5}, L_o0l/l_;-><init>(Lj0/x;L_o0l/__________;Lkotlin/coroutines/o0O;)V

    .line 133
    invoke-interface {p1, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 136
    :cond_7
    check-cast v6, Llj/lI;

    .line 138
    and-int/lit8 v0, v0, 0xe

    .line 140
    invoke-static {p0, v6, p1, v0}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 143
    invoke-virtual {p1, v3}, Lj0/lI1;->ll11(Z)V

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 150
    :goto_4
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_9

    .line 156
    new-instance v0, L_o0l/_________;

    .line 158
    invoke-direct {v0, p0, p2, v3}, L_o0l/_________;-><init>(Ljava/lang/Object;II)V

    .line 161
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 164
    :cond_9
    return-void
.end method

.method public final oo(L_o0l/__________$o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__________$o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/__________;->O:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
