.class public abstract LO00/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO00/lll1;


# instance fields
.field public _0:LO00/lIlI;

.field public _______:Landroid/content/Context;

.field public ________:LO00/OoOoO;

.field public final _________:Landroid/view/LayoutInflater;

.field public __________:LO00/II1;

.field public final l:Landroid/content/Context;

.field public final l_:I

.field public final o_:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO00/o0;->l:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LO00/o0;->_________:Landroid/view/LayoutInflater;

    .line 12
    iput p2, p0, LO00/o0;->o_:I

    .line 14
    iput p3, p0, LO00/o0;->l_:I

    .line 16
    return-void
.end method


# virtual methods
.method public O(LO00/lIlIl;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/o0;->__________:LO00/II1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, LO00/o0;->________:LO00/OoOoO;

    .line 10
    :goto_0
    invoke-interface {v0, p1}, LO00/II1;->oo0(LO00/OoOoO;)Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final OO(LO00/I;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public OO0(Landroid/view/ViewGroup;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public Oo(Landroid/content/Context;LO00/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO00/o0;->_______:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    iput-object p2, p0, LO00/o0;->________:LO00/OoOoO;

    .line 8
    return-void
.end method

.method public abstract o(LO00/I;LO00/llIl;)V
.end method

.method public o0(LO00/OoOoO;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/o0;->__________:LO00/II1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, LO00/II1;->o0(LO00/OoOoO;Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public o00(LO00/I;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final o0O(LO00/I;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public oO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public oo(Z)V
    .locals 9

    .line 1
    iget-object p1, p0, LO00/o0;->_0:LO00/lIlI;

    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    iget-object v0, p0, LO00/o0;->________:LO00/OoOoO;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 14
    invoke-virtual {v0}, LO00/OoOoO;->Oo0()V

    .line 17
    iget-object v0, p0, LO00/o0;->________:LO00/OoOoO;

    .line 19
    invoke-virtual {v0}, LO00/OoOoO;->o00()Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    move v3, v1

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v3, v2, :cond_6

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, LO00/I;

    .line 37
    invoke-virtual {p0, v5}, LO00/o0;->o00(LO00/I;)Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_5

    .line 43
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    move-result-object v6

    .line 47
    instance-of v7, v6, LO00/llIl;

    .line 49
    if-eqz v7, :cond_1

    .line 51
    move-object v7, v6

    .line 52
    check-cast v7, LO00/llIl;

    .line 54
    invoke-interface {v7}, LO00/llIl;->getItemData()LO00/I;

    .line 57
    move-result-object v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_1
    invoke-virtual {p0, v5, v6, p1}, LO00/o0;->oo0(LO00/I;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    move-result-object v8

    .line 64
    if-eq v5, v7, :cond_2

    .line 66
    invoke-virtual {v8, v1}, Landroid/view/View;->setPressed(Z)V

    .line 69
    invoke-virtual {v8}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 72
    :cond_2
    if-eq v8, v6, :cond_4

    .line 74
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Landroid/view/ViewGroup;

    .line 80
    if-eqz v5, :cond_3

    .line 82
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    :cond_3
    iget-object v5, p0, LO00/o0;->_0:LO00/lIlI;

    .line 87
    check-cast v5, Landroid/view/ViewGroup;

    .line 89
    invoke-virtual {v5, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 92
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 94
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    move v1, v4

    .line 98
    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    move-result v0

    .line 102
    if-ge v1, v0, :cond_8

    .line 104
    invoke-virtual {p0, p1, v1}, LO00/o0;->OO0(Landroid/view/ViewGroup;I)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    :goto_3
    return-void
.end method

.method public oo0(LO00/I;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    instance-of v0, p2, LO00/llIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, LO00/llIl;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p2, p0, LO00/o0;->l_:I

    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, LO00/o0;->_________:Landroid/view/LayoutInflater;

    .line 13
    invoke-virtual {v1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, LO00/llIl;

    .line 19
    :goto_0
    invoke-virtual {p0, p1, p2}, LO00/o0;->o(LO00/I;LO00/llIl;)V

    .line 22
    check-cast p2, Landroid/view/View;

    .line 24
    return-object p2
.end method
