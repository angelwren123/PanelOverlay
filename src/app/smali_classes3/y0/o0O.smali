.class public final Ly0/o0O;
.super Ly0/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg2/Il1;
.implements Lc1/OoOoO;


# instance fields
.field private final O:Lg2/l1I1;

.field private OO:Landroid/view/autofill/AutofillId;

.field private Oo:Landroid/graphics/Rect;

.field public Oo0:Z

.field private o:Ly0/lll1;

.field private final o0:Landroid/view/View;

.field private o0O:L_0/_________;

.field private final oO:Ljava/lang/String;

.field private final oo:Lh2/oo;


# direct methods
.method public constructor <init>(Ly0/lll1;Lg2/l1I1;Landroid/view/View;Lh2/oo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly0/I;-><init>()V

    .line 4
    iput-object p1, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 6
    iput-object p2, p0, Ly0/o0O;->O:Lg2/l1I1;

    .line 8
    iput-object p3, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 10
    iput-object p4, p0, Ly0/o0O;->oo:Lh2/oo;

    .line 12
    iput-object p5, p0, Ly0/o0O;->oO:Ljava/lang/String;

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    iput-object p1, p0, Ly0/o0O;->Oo:Landroid/graphics/Rect;

    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_0

    .line 31
    iput-object p2, p0, Ly0/o0O;->OO:Landroid/view/autofill/AutofillId;

    .line 33
    new-instance p2, L_0/_________;

    .line 35
    const/4 p3, 0x0

    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {p2, p3, p1, p4}, L_0/_________;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 40
    iput-object p2, p0, Ly0/o0O;->o0O:L_0/_________;

    .line 42
    return-void

    .line 43
    :cond_0
    const-string p1, "Required value was null."

    .line 45
    invoke-static {p1}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 48
    move-result-object p1

    .line 49
    throw p1
.end method

.method public static final synthetic o0(Ly0/o0O;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/o0O;->Oo:Landroid/graphics/Rect;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Ly0/o0O;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Lc1/IlIl;Lc1/IlIl;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Ly1/Il;->oOoO(Ly1/lI;)Lg2/ll1;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Lg2/ll1;->Oo()Lg2/Il;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lg2/lI;->o:Lg2/lI;

    .line 22
    invoke-virtual {v2}, Lg2/lI;->oo0()Lg2/____;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-ne v1, v0, :cond_0

    .line 32
    iget-object v1, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 34
    iget-object v2, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 36
    check-cast p1, Ly1/________;

    .line 38
    iget p1, p1, Ly1/________;->_______:I

    .line 40
    invoke-interface {v1, v2, p1}, Ly0/lll1;->O(Landroid/view/View;I)V

    .line 43
    :cond_0
    if-eqz p2, :cond_1

    .line 45
    invoke-static {p2}, Ly1/Il;->oOoO(Ly1/lI;)Lg2/ll1;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 51
    invoke-interface {p1}, Lg2/ll1;->Oo()Lg2/Il;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {p2}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 60
    move-result-object p2

    .line 61
    sget-object v1, Lg2/lI;->o:Lg2/lI;

    .line 63
    invoke-virtual {v1}, Lg2/lI;->oo0()Lg2/____;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p2, v1}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 70
    move-result p2

    .line 71
    if-ne p2, v0, :cond_1

    .line 73
    check-cast p1, Ly1/________;

    .line 75
    iget p1, p1, Ly1/________;->_______:I

    .line 77
    iget-object p2, p0, Ly0/o0O;->oo:Lh2/oo;

    .line 79
    invoke-virtual {p2}, Lh2/oo;->oo()Lh2/o;

    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Ly0/o0;

    .line 85
    invoke-direct {v0, p0, p1}, Ly0/o0;-><init>(Ly0/o0O;I)V

    .line 88
    invoke-virtual {p2, p1, v0}, Lh2/o;->O(ILlj/II;)Z

    .line 91
    :cond_1
    return-void
.end method

.method public final O00(Lg2/ll1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly0/o0O;->oo:Lh2/oo;

    .line 3
    invoke-virtual {v0}, Lh2/oo;->oo()Lh2/o;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ly1/________;

    .line 10
    iget v1, v1, Ly1/________;->_______:I

    .line 12
    new-instance v2, Ly0/oo;

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3, p0, p1}, Ly0/oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0, v1, v2}, Lh2/o;->O(ILlj/II;)Z

    .line 21
    return-void
.end method

.method public final OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/o0O;->o0O:L_0/_________;

    .line 3
    iget v0, v0, L_0/II1;->oo:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Ly0/o0O;->Oo0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 13
    check-cast v0, Ly0/llIl;

    .line 15
    invoke-virtual {v0}, Ly0/llIl;->Oo()V

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ly0/o0O;->Oo0:Z

    .line 21
    :cond_0
    iget-object v0, p0, Ly0/o0O;->o0O:L_0/_________;

    .line 23
    iget v0, v0, L_0/II1;->oo:I

    .line 25
    if-eqz v0, :cond_1

    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Ly0/o0O;->Oo0:Z

    .line 30
    :cond_1
    return-void
.end method

.method public final OO0(Lg2/ll1;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly0/o0O;->o0O:L_0/_________;

    .line 3
    invoke-virtual {v0, p2}, L_0/_________;->o0O(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 11
    iget-object v1, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, p2, v2}, Ly0/lll1;->oo(Landroid/view/View;IZ)V

    .line 17
    :cond_0
    invoke-interface {p1}, Lg2/ll1;->Oo()Lg2/Il;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 23
    invoke-virtual {p2}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 26
    move-result-object p2

    .line 27
    sget-object v0, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 29
    invoke-virtual {v0}, Lg2/IlIlI;->oO()Lg2/____;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 36
    move-result p2

    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p2, v0, :cond_1

    .line 40
    iget-object p2, p0, Ly0/o0O;->o0O:L_0/_________;

    .line 42
    check-cast p1, Ly1/________;

    .line 44
    iget v1, p1, Ly1/________;->_______:I

    .line 46
    invoke-virtual {p2, v1}, L_0/_________;->o0(I)Z

    .line 49
    iget-object p2, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 51
    iget-object v1, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 53
    iget p1, p1, Ly1/________;->_______:I

    .line 55
    invoke-interface {p2, v1, p1, v0}, Ly0/lll1;->oo(Landroid/view/View;IZ)V

    .line 58
    :cond_1
    return-void
.end method

.method public final Oo(Lg2/ll1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly0/o0O;->o0O:L_0/_________;

    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Ly1/________;

    .line 6
    iget v1, v1, Ly1/________;->_______:I

    .line 8
    invoke-virtual {v0, v1}, L_0/_________;->o0O(I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 16
    iget-object v1, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 18
    check-cast p1, Ly1/________;

    .line 20
    iget p1, p1, Ly1/________;->_______:I

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, p1, v2}, Ly0/lll1;->oo(Landroid/view/View;IZ)V

    .line 26
    :cond_0
    return-void
.end method

.method public final Oo0(Lg2/ll1;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lg2/ll1;->Oo()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 13
    invoke-virtual {v1}, Lg2/IlIlI;->oO()Lg2/____;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    iget-object v0, p0, Ly0/o0O;->o0O:L_0/_________;

    .line 26
    check-cast p1, Ly1/________;

    .line 28
    iget v2, p1, Ly1/________;->_______:I

    .line 30
    invoke-virtual {v0, v2}, L_0/_________;->o0(I)Z

    .line 33
    iget-object v0, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 35
    iget-object v2, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 37
    iget p1, p1, Ly1/________;->_______:I

    .line 39
    invoke-interface {v0, v2, p1, v1}, Ly0/lll1;->oo(Landroid/view/View;IZ)V

    .line 42
    :cond_0
    return-void
.end method

.method public o(Lg2/ll1;Lg2/Il;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lg2/ll1;->Oo()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Ly1/________;

    .line 7
    iget p1, p1, Ly1/________;->_______:I

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 12
    sget-object v2, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 14
    invoke-virtual {v2}, Lg2/IlIlI;->oOoO()Lg2/____;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {p2, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lj2/o0O;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v2}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v1

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    sget-object v3, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 36
    invoke-virtual {v3}, Lg2/IlIlI;->oOoO()Lg2/____;

    .line 39
    move-result-object v3

    .line 40
    invoke-static {v0, v3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lj2/o0O;

    .line 46
    if-eqz v3, :cond_1

    .line 48
    invoke-virtual {v3}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eq v2, v1, :cond_4

    .line 56
    if-nez v2, :cond_2

    .line 58
    iget-object v1, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 60
    iget-object v2, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 62
    invoke-interface {v1, v2, p1, v4}, Ly0/lll1;->oo(Landroid/view/View;IZ)V

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-nez v1, :cond_3

    .line 68
    iget-object v1, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 70
    iget-object v2, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 72
    invoke-interface {v1, v2, p1, v3}, Ly0/lll1;->oo(Landroid/view/View;IZ)V

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object v2, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 78
    invoke-virtual {v2}, Lg2/IlIlI;->o0()Lg2/____;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ly0/l1;

    .line 88
    sget-object v5, Ly0/l1;->o:Ly0/II;

    .line 90
    invoke-virtual {v5}, Ly0/II;->o()Ly0/l1;

    .line 93
    move-result-object v5

    .line 94
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 100
    iget-object v2, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 102
    iget-object v5, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 104
    sget-object v6, Ly0/oo00;->o:Ly0/oo00;

    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v6, v1}, Ly0/oo00;->O(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v2, v5, p1, v1}, Ly0/lll1;->o(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 117
    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 119
    invoke-virtual {p2}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 122
    move-result-object p2

    .line 123
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 125
    invoke-virtual {v1}, Lg2/IlIlI;->oO()Lg2/____;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p2, v1}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 132
    move-result p2

    .line 133
    if-ne p2, v4, :cond_5

    .line 135
    move p2, v4

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move p2, v3

    .line 138
    :goto_2
    if-eqz v0, :cond_6

    .line 140
    invoke-virtual {v0}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 146
    invoke-virtual {v1}, Lg2/IlIlI;->oO()Lg2/____;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 153
    move-result v0

    .line 154
    if-ne v0, v4, :cond_6

    .line 156
    move v3, v4

    .line 157
    :cond_6
    if-eq p2, v3, :cond_8

    .line 159
    if-eqz v3, :cond_7

    .line 161
    iget-object p2, p0, Ly0/o0O;->o0O:L_0/_________;

    .line 163
    invoke-virtual {p2, p1}, L_0/_________;->o0(I)Z

    .line 166
    return-void

    .line 167
    :cond_7
    iget-object p2, p0, Ly0/o0O;->o0O:L_0/_________;

    .line 169
    invoke-virtual {p2, p1}, L_0/_________;->o0O(I)Z

    .line 172
    :cond_8
    return-void
.end method

.method public final o00(Landroid/view/ViewStructure;)V
    .locals 11

    .line 1
    sget-object v0, Ly0/oo00;->o:Ly0/oo00;

    .line 3
    iget-object v1, p0, Ly0/o0O;->O:Lg2/l1I1;

    .line 5
    invoke-virtual {v1}, Lg2/l1I1;->o0()Lg2/ll1;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ly0/o0O;->OO:Landroid/view/autofill/AutofillId;

    .line 11
    iget-object v3, p0, Ly0/o0O;->oO:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Ly0/o0O;->oo:Lh2/oo;

    .line 15
    invoke-static {p1, v1, v2, v3, v4}, Ly0/lIlI;->o(Landroid/view/ViewStructure;Lg2/ll1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lh2/oo;)V

    .line 18
    invoke-static {v1, p1}, L_0/f;->Oo(Ljava/lang/Object;Ljava/lang/Object;)L_0/_o0l;

    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, L_0/e;->Oo()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 28
    iget v1, p1, L_0/e;->O:I

    .line 30
    const/4 v2, 0x1

    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-virtual {p1, v1}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    const-string v3, "null cannot be cast to non-null type android.view.ViewStructure"

    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    check-cast v1, Landroid/view/ViewStructure;

    .line 43
    iget v3, p1, L_0/e;->O:I

    .line 45
    sub-int/2addr v3, v2

    .line 46
    invoke-virtual {p1, v3}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    check-cast v3, Lg2/ll1;

    .line 57
    invoke-interface {v3}, Lg2/ll1;->oo0()Ljava/util/List;

    .line 60
    move-result-object v3

    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, Ljava/util/Collection;

    .line 64
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_0
    if-ge v5, v4, :cond_0

    .line 71
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lg2/ll1;

    .line 77
    move-object v7, v6

    .line 78
    check-cast v7, Ly1/________;

    .line 80
    iget-boolean v8, v7, Ly1/________;->x:Z

    .line 82
    if-nez v8, :cond_4

    .line 84
    invoke-virtual {v7}, Ly1/________;->f()Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 90
    invoke-virtual {v7}, Ly1/________;->___()Ly1/e;

    .line 93
    move-result-object v7

    .line 94
    iget-boolean v7, v7, Ly1/e;->_1_l_I:Z

    .line 96
    if-nez v7, :cond_1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v6}, Lg2/ll1;->Oo()Lg2/Il;

    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_3

    .line 105
    invoke-virtual {v7}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Lg2/lI;->o:Lg2/lI;

    .line 111
    invoke-virtual {v9}, Lg2/lI;->oo0()Lg2/____;

    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v8, v9}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_2

    .line 121
    invoke-virtual {v7}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 124
    move-result-object v8

    .line 125
    sget-object v9, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 127
    invoke-virtual {v9}, Lg2/IlIlI;->oO()Lg2/____;

    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v8, v10}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_2

    .line 137
    invoke-virtual {v7}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v9}, Lg2/IlIlI;->o0()Lg2/____;

    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v7, v8}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_3

    .line 151
    :cond_2
    invoke-virtual {v0, v1, v2}, Ly0/oo00;->o(Landroid/view/ViewStructure;I)I

    .line 154
    move-result v7

    .line 155
    invoke-virtual {v0, v1, v7}, Ly0/oo00;->OO(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 158
    move-result-object v7

    .line 159
    iget-object v8, p0, Ly0/o0O;->OO:Landroid/view/autofill/AutofillId;

    .line 161
    iget-object v9, p0, Ly0/o0O;->oO:Ljava/lang/String;

    .line 163
    iget-object v10, p0, Ly0/o0O;->oo:Lh2/oo;

    .line 165
    invoke-static {v7, v6, v8, v9, v10}, Ly0/lIlI;->o(Landroid/view/ViewStructure;Lg2/ll1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lh2/oo;)V

    .line 168
    invoke-virtual {p1, v6}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 171
    invoke-virtual {p1, v7}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {p1, v6}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 178
    invoke-virtual {p1, v1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 183
    goto :goto_0

    .line 184
    :cond_5
    return-void
.end method

.method public final o0O(Lg2/ll1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly0/o0O;->o0O:L_0/_________;

    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Ly1/________;

    .line 6
    iget v1, v1, Ly1/________;->_______:I

    .line 8
    invoke-virtual {v0, v1}, L_0/_________;->o0O(I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 16
    iget-object v1, p0, Ly0/o0O;->o0:Landroid/view/View;

    .line 18
    check-cast p1, Ly1/________;

    .line 20
    iget p1, p1, Ly1/________;->_______:I

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, p1, v2}, Ly0/lll1;->oo(Landroid/view/View;IZ)V

    .line 26
    :cond_0
    return-void
.end method

.method public final oO()Ly0/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/o0O;->o:Ly0/lll1;

    .line 3
    return-object v0
.end method

.method public final oo0(Landroid/util/SparseArray;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_4

    .line 8
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 18
    sget-object v4, Ly0/oo00;->o:Ly0/oo00;

    .line 20
    invoke-virtual {v4, v3}, Ly0/oo00;->oO(Landroid/view/autofill/AutofillValue;)Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    iget-object v5, p0, Ly0/o0O;->O:Lg2/l1I1;

    .line 28
    invoke-virtual {v5, v2}, Lg2/l1I1;->o(I)Lg2/ll1;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_3

    .line 34
    invoke-interface {v2}, Lg2/ll1;->Oo()Lg2/Il;

    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    sget-object v5, Lg2/lI;->o:Lg2/lI;

    .line 42
    invoke-virtual {v5}, Lg2/lI;->oo0()Lg2/____;

    .line 45
    move-result-object v5

    .line 46
    invoke-static {v2, v5}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lg2/o;

    .line 52
    if-eqz v2, :cond_3

    .line 54
    invoke-virtual {v2}, Lg2/o;->o()Lkotlin/oOoO;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Llj/OoOoO;

    .line 60
    if-eqz v2, :cond_3

    .line 62
    new-instance v5, Lj2/o0O;

    .line 64
    invoke-virtual {v4, v3}, Ly0/oo00;->lI(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x2

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct {v5, v3, v6, v4, v6}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 77
    invoke-interface {v2, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {v4, v3}, Ly0/oo00;->o0(Landroid/view/autofill/AutofillValue;)Z

    .line 87
    move-result v2

    .line 88
    const-string v5, "ComposeAutofillManager"

    .line 90
    if-eqz v2, :cond_1

    .line 92
    const-string v2, "Auto filling Date fields is not yet supported."

    .line 94
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v4, v3}, Ly0/oo00;->oo(Landroid/view/autofill/AutofillValue;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 104
    const-string v2, "Auto filling dropdown lists is not yet supported."

    .line 106
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v4, v3}, Ly0/oo00;->Oo(Landroid/view/autofill/AutofillValue;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 116
    const-string v2, "Auto filling toggle fields are not yet supported."

    .line 118
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    return-void
.end method
