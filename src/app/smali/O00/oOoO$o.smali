.class public LO00/oOoO$o;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO00/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic _______:LO00/oOoO;

.field public l:I


# direct methods
.method public constructor <init>(LO00/oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO00/oOoO$o;->_______:LO00/oOoO;

    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, LO00/oOoO$o;->l:I

    .line 9
    invoke-virtual {p0}, LO00/oOoO$o;->o()V

    .line 12
    return-void
.end method


# virtual methods
.method public final O(I)LO00/I;
    .locals 2

    .line 1
    iget-object v0, p0, LO00/oOoO$o;->_______:LO00/oOoO;

    .line 3
    iget-object v1, v0, LO00/oOoO;->________:LO00/OoOoO;

    .line 5
    invoke-virtual {v1}, LO00/OoOoO;->Oo0()V

    .line 8
    iget-object v1, v1, LO00/OoOoO;->OO0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget v0, p0, LO00/oOoO$o;->l:I

    .line 15
    if-ltz v0, :cond_0

    .line 17
    if-lt p1, v0, :cond_0

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 21
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LO00/I;

    .line 27
    return-object p1
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, LO00/oOoO$o;->_______:LO00/oOoO;

    .line 3
    iget-object v1, v0, LO00/oOoO;->________:LO00/OoOoO;

    .line 5
    invoke-virtual {v1}, LO00/OoOoO;->Oo0()V

    .line 8
    iget-object v1, v1, LO00/OoOoO;->OO0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v0, p0, LO00/oOoO$o;->l:I

    .line 19
    if-gez v0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 24
    return v1
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LO00/oOoO$o;->O(I)LO00/I;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, LO00/oOoO$o;->_______:LO00/oOoO;

    .line 5
    iget-object v0, p2, LO00/oOoO;->_______:Landroid/view/LayoutInflater;

    .line 7
    iget p2, p2, LO00/oOoO;->o_:I

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p2

    .line 14
    :cond_0
    move-object p3, p2

    .line 15
    check-cast p3, LO00/llIl;

    .line 17
    invoke-virtual {p0, p1}, LO00/oOoO$o;->O(I)LO00/I;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p3, p1}, LO00/llIl;->o0(LO00/I;)V

    .line 24
    return-object p2
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LO00/oOoO$o;->o()V

    .line 4
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, LO00/oOoO$o;->_______:LO00/oOoO;

    .line 3
    iget-object v0, v0, LO00/oOoO;->________:LO00/OoOoO;

    .line 5
    iget-object v1, v0, LO00/OoOoO;->o0o0o:LO00/I;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v0}, LO00/OoOoO;->Oo0()V

    .line 12
    iget-object v0, v0, LO00/OoOoO;->OO0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, LO00/I;

    .line 27
    if-ne v4, v1, :cond_0

    .line 29
    iput v3, p0, LO00/oOoO$o;->l:I

    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, -0x1

    .line 36
    iput v0, p0, LO00/oOoO$o;->l:I

    .line 38
    return-void
.end method
