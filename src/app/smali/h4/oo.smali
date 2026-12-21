.class public abstract Lh4/oo;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/Filterable;
.implements Lh4/o0O;


# instance fields
.field public _0:Lh4/Oo0;

.field public _______:Z

.field public ________:Landroid/database/Cursor;

.field public _________:Landroid/content/Context;

.field public __________:I

.field public l:Z

.field public l_:Lh4/o0;

.field public o_:Lh4/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lh4/oo;->oO(Landroid/content/Context;Landroid/database/Cursor;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lh4/oo;->oO(Landroid/content/Context;Landroid/database/Cursor;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lh4/oo;->oO(Landroid/content/Context;Landroid/database/Cursor;I)V

    return-void
.end method


# virtual methods
.method public O(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, ""

    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract OO(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public Oo(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lh4/oo;->OO(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh4/oo;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh4/oo;->l:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 7
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 10
    if-nez p2, :cond_0

    .line 12
    iget-object p1, p0, Lh4/oo;->_________:Landroid/content/Context;

    .line 14
    iget-object p2, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lh4/oo;->Oo(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    move-result-object p2

    .line 20
    :cond_0
    iget-object p1, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 22
    invoke-virtual {p0, p2, p1}, Lh4/oo;->oo(Landroid/view/View;Landroid/database/Cursor;)V

    .line 25
    return-object p2

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/oo;->_0:Lh4/Oo0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lh4/Oo0;

    .line 7
    invoke-direct {v0}, Landroid/widget/Filter;-><init>()V

    .line 10
    iput-object p0, v0, Lh4/Oo0;->o:Lh4/oo;

    .line 12
    iput-object v0, p0, Lh4/oo;->_0:Lh4/Oo0;

    .line 14
    :cond_0
    iget-object v0, p0, Lh4/oo;->_0:Lh4/Oo0;

    .line 16
    return-object v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh4/oo;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 12
    iget-object p1, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh4/oo;->l:Z

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 19
    iget v0, p0, Lh4/oo;->__________:I

    .line 21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    return-wide v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh4/oo;->l:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 7
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-nez p2, :cond_0

    .line 15
    iget-object p1, p0, Lh4/oo;->_________:Landroid/content/Context;

    .line 17
    iget-object p2, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lh4/oo;->OO(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    move-result-object p2

    .line 23
    :cond_0
    iget-object p1, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 25
    invoke-virtual {p0, p2, p1}, Lh4/oo;->oo(Landroid/view/View;Landroid/database/Cursor;)V

    .line 28
    return-object p2

    .line 29
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 31
    const-string p3, "couldn\'t move cursor to position "

    .line 33
    invoke-static {p1, p3}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p2

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    const-string p2, "this should only be called when the cursor is valid"

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lo0o0/h0;

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public o(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Lh4/oo;->o_:Lh4/o;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 16
    :cond_1
    iget-object v1, p0, Lh4/oo;->l_:Lh4/o0;

    .line 18
    if-eqz v1, :cond_2

    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 23
    :cond_2
    iput-object p1, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 25
    if-eqz p1, :cond_5

    .line 27
    iget-object v1, p0, Lh4/oo;->o_:Lh4/o;

    .line 29
    if-eqz v1, :cond_3

    .line 31
    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 34
    :cond_3
    iget-object v1, p0, Lh4/oo;->l_:Lh4/o0;

    .line 36
    if-eqz v1, :cond_4

    .line 38
    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 41
    :cond_4
    const-string v1, "_id"

    .line 43
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lh4/oo;->__________:I

    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lh4/oo;->l:Z

    .line 52
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const/4 p1, -0x1

    .line 57
    iput p1, p0, Lh4/oo;->__________:I

    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lh4/oo;->l:Z

    .line 62
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 65
    :goto_0
    if-eqz v0, :cond_6

    .line 67
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 70
    :cond_6
    return-void
.end method

.method public o0(Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p1, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 3
    return-object p1
.end method

.method public final oO(Landroid/content/Context;Landroid/database/Cursor;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    or-int/lit8 p3, p3, 0x2

    .line 9
    iput-boolean v2, p0, Lh4/oo;->_______:Z

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v1, p0, Lh4/oo;->_______:Z

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    move v1, v2

    .line 17
    :cond_1
    iput-object p2, p0, Lh4/oo;->________:Landroid/database/Cursor;

    .line 19
    iput-boolean v1, p0, Lh4/oo;->l:Z

    .line 21
    iput-object p1, p0, Lh4/oo;->_________:Landroid/content/Context;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    const-string p1, "_id"

    .line 27
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 30
    move-result p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p1, -0x1

    .line 33
    :goto_1
    iput p1, p0, Lh4/oo;->__________:I

    .line 35
    const/4 p1, 0x2

    .line 36
    and-int/2addr p3, p1

    .line 37
    if-ne p3, p1, :cond_3

    .line 39
    new-instance p1, Lh4/o;

    .line 41
    invoke-direct {p1, p0}, Lh4/o;-><init>(Lh4/oo;)V

    .line 44
    iput-object p1, p0, Lh4/oo;->o_:Lh4/o;

    .line 46
    new-instance p1, Lh4/o0;

    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p1, p0, p3}, Lh4/o0;-><init>(Ljava/lang/Object;I)V

    .line 52
    iput-object p1, p0, Lh4/oo;->l_:Lh4/o0;

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lh4/oo;->o_:Lh4/o;

    .line 58
    iput-object p1, p0, Lh4/oo;->l_:Lh4/o0;

    .line 60
    :goto_2
    if-eqz v1, :cond_5

    .line 62
    iget-object p1, p0, Lh4/oo;->o_:Lh4/o;

    .line 64
    if-eqz p1, :cond_4

    .line 66
    invoke-interface {p2, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 69
    :cond_4
    iget-object p1, p0, Lh4/oo;->l_:Lh4/o0;

    .line 71
    if-eqz p1, :cond_5

    .line 73
    invoke-interface {p2, p1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 76
    :cond_5
    return-void
.end method

.method public abstract oo(Landroid/view/View;Landroid/database/Cursor;)V
.end method
