.class public LO00/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO00/lll1;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO00/oOoO$o;
    }
.end annotation


# instance fields
.field public _0:LO00/oOoO$o;

.field public _______:Landroid/view/LayoutInflater;

.field public ________:LO00/OoOoO;

.field public _________:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public final __________:I

.field public l:Landroid/content/Context;

.field public l_:LO00/II1;

.field public final o_:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, LO00/oOoO;->o_:I

    .line 6
    iput p2, p0, LO00/oOoO;->__________:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, v0}, LO00/oOoO;-><init>(II)V

    .line 2
    iput-object p1, p0, LO00/oOoO;->l:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LO00/oOoO;->_______:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final O(LO00/lIlIl;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, LO00/OoOoO;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, LO00/l;

    .line 11
    invoke-direct {v0, p1}, LO00/l;-><init>(LO00/OoOoO;)V

    .line 14
    new-instance v1, Landroidx/appcompat/app/oo;

    .line 16
    iget-object v2, v0, LO00/l;->l:LO00/OoOoO;

    .line 18
    iget-object v3, v2, LO00/OoOoO;->o:Landroid/content/Context;

    .line 20
    invoke-direct {v1, v3}, Landroidx/appcompat/app/oo;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v3, LO00/oOoO;

    .line 25
    invoke-virtual {v1}, Landroidx/appcompat/app/oo;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v4

    .line 29
    const v5, 0x7f0d0010

    .line 32
    invoke-direct {v3, v4, v5}, LO00/oOoO;-><init>(Landroid/content/Context;I)V

    .line 35
    iput-object v3, v0, LO00/l;->________:LO00/oOoO;

    .line 37
    iput-object v0, v3, LO00/oOoO;->l_:LO00/II1;

    .line 39
    iget-object v4, v2, LO00/OoOoO;->o:Landroid/content/Context;

    .line 41
    invoke-virtual {v2, v3, v4}, LO00/OoOoO;->O(LO00/lll1;Landroid/content/Context;)V

    .line 44
    iget-object v3, v0, LO00/l;->________:LO00/oOoO;

    .line 46
    iget-object v4, v3, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 48
    if-nez v4, :cond_1

    .line 50
    new-instance v4, LO00/oOoO$o;

    .line 52
    invoke-direct {v4, v3}, LO00/oOoO$o;-><init>(LO00/oOoO;)V

    .line 55
    iput-object v4, v3, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 57
    :cond_1
    iget-object v3, v3, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 59
    iget-object v4, v1, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 61
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$o;->oOoO:Ljava/lang/Object;

    .line 63
    iput-object v0, v4, Landroidx/appcompat/app/AlertController$o;->OoOo:Landroid/content/DialogInterface$OnClickListener;

    .line 65
    iget-object v3, v2, LO00/OoOoO;->oOoO:Landroid/view/View;

    .line 67
    if-eqz v3, :cond_2

    .line 69
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$o;->oO:Landroid/view/View;

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v3, v2, LO00/OoOoO;->o0o0:Landroid/graphics/drawable/Drawable;

    .line 74
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$o;->o0:Landroid/graphics/drawable/Drawable;

    .line 76
    iget-object v2, v2, LO00/OoOoO;->O00:Ljava/lang/CharSequence;

    .line 78
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/oo;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/oo;

    .line 81
    :goto_0
    iput-object v0, v4, Landroidx/appcompat/app/AlertController$o;->o0o0:LO00/l;

    .line 83
    invoke-virtual {v1}, Landroidx/appcompat/app/oo;->create()LOo0/oo;

    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, LO00/l;->_______:LOo0/oo;

    .line 89
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 92
    iget-object v1, v0, LO00/l;->_______:LOo0/oo;

    .line 94
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 101
    move-result-object v1

    .line 102
    const/16 v2, 0x3eb

    .line 104
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 106
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 108
    const/high16 v3, 0x20000

    .line 110
    or-int/2addr v2, v3

    .line 111
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 113
    iget-object v0, v0, LO00/l;->_______:LOo0/oo;

    .line 115
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 118
    iget-object v0, p0, LO00/oOoO;->l_:LO00/II1;

    .line 120
    if-eqz v0, :cond_3

    .line 122
    invoke-interface {v0, p1}, LO00/II1;->oo0(LO00/OoOoO;)Z

    .line 125
    :cond_3
    const/4 p1, 0x1

    .line 126
    return p1
.end method

.method public final OO(LO00/I;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final Oo(Landroid/content/Context;LO00/OoOoO;)V
    .locals 2

    .line 1
    iget v0, p0, LO00/oOoO;->__________:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 7
    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    iput-object v1, p0, LO00/oOoO;->l:Landroid/content/Context;

    .line 12
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LO00/oOoO;->_______:Landroid/view/LayoutInflater;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, LO00/oOoO;->l:Landroid/content/Context;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iput-object p1, p0, LO00/oOoO;->l:Landroid/content/Context;

    .line 25
    iget-object v0, p0, LO00/oOoO;->_______:Landroid/view/LayoutInflater;

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LO00/oOoO;->_______:Landroid/view/LayoutInflater;

    .line 35
    :cond_1
    :goto_0
    iput-object p2, p0, LO00/oOoO;->________:LO00/OoOoO;

    .line 37
    iget-object p1, p0, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, LO00/oOoO$o;->notifyDataSetChanged()V

    .line 44
    :cond_2
    return-void
.end method

.method public final Oo0(LO00/II1;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final o0(LO00/OoOoO;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/oOoO;->l_:LO00/II1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, LO00/II1;->o0(LO00/OoOoO;Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final o0O(LO00/I;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final oO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, LO00/oOoO;->________:LO00/OoOoO;

    .line 3
    iget-object p2, p0, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 5
    invoke-virtual {p2, p3}, LO00/oOoO$o;->O(I)LO00/I;

    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p0, p3}, LO00/OoOoO;->O0O0(Landroid/view/MenuItem;LO00/lll1;I)Z

    .line 13
    return-void
.end method

.method public final oo(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, LO00/oOoO$o;->notifyDataSetChanged()V

    .line 8
    :cond_0
    return-void
.end method
