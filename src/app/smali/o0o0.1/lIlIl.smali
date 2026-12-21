.class public final Lo0o0/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0/____;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public _______:Lo0o0/IlIlI$o;

.field public ________:Ljava/lang/CharSequence;

.field public final synthetic _________:Lo0o0/IlIlI;

.field public l:LOo0/oo;


# direct methods
.method public constructor <init>(Lo0o0/IlIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0/lIlIl;->_________:Lo0o0/IlIlI;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final OO(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0/lIlIl;->________:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public final OO0(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0/lIlIl;->_______:Lo0o0/IlIlI$o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/appcompat/app/oo;

    .line 8
    iget-object v1, p0, Lo0o0/lIlIl;->_________:Lo0o0/IlIlI;

    .line 10
    invoke-virtual {v1}, Lo0o0/IlIlI;->getPopupContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v2}, Landroidx/appcompat/app/oo;-><init>(Landroid/content/Context;)V

    .line 17
    iget-object v2, p0, Lo0o0/lIlIl;->________:Ljava/lang/CharSequence;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/oo;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/oo;

    .line 24
    :cond_1
    iget-object v2, p0, Lo0o0/lIlIl;->_______:Lo0o0/IlIlI$o;

    .line 26
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 29
    move-result v1

    .line 30
    iget-object v3, v0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 32
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$o;->oOoO:Ljava/lang/Object;

    .line 34
    iput-object p0, v3, Landroidx/appcompat/app/AlertController$o;->OoOo:Landroid/content/DialogInterface$OnClickListener;

    .line 36
    iput v1, v3, Landroidx/appcompat/app/AlertController$o;->O0oo:I

    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$o;->o0Oo:Z

    .line 41
    invoke-virtual {v0}, Landroidx/appcompat/app/oo;->create()LOo0/oo;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lo0o0/lIlIl;->l:LOo0/oo;

    .line 47
    iget-object v0, v0, LOo0/oo;->o_:Landroidx/appcompat/app/AlertController;

    .line 49
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->Oo:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    .line 54
    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    .line 57
    iget-object p1, p0, Lo0o0/lIlIl;->l:LOo0/oo;

    .line 59
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 62
    return-void
.end method

.method public final Oo()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final Oo0(I)V
    .locals 1

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 3
    const-string v0, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final OoOo(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 3
    const-string v0, "Cannot set popup background for MODE_DIALOG, ignoring"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/lIlIl;->l:LOo0/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LOo0/I1l1;->dismiss()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lo0o0/lIlIl;->l:LOo0/oo;

    .line 11
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/lIlIl;->l:LOo0/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final o00(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    check-cast p1, Lo0o0/IlIlI$o;

    .line 3
    iput-object p1, p0, Lo0o0/lIlIl;->_______:Lo0o0/IlIlI$o;

    .line 5
    return-void
.end method

.method public final o0O(I)V
    .locals 1

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 3
    const-string v0, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final oO()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/lIlIl;->________:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo0o0/lIlIl;->_________:Lo0o0/IlIlI;

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 6
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lo0o0/lIlIl;->_______:Lo0o0/IlIlI$o;

    .line 14
    invoke-virtual {v0, p2}, Lo0o0/IlIlI$o;->getItemId(I)J

    .line 17
    move-result-wide v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 22
    :cond_0
    invoke-virtual {p0}, Lo0o0/lIlIl;->dismiss()V

    .line 25
    return-void
.end method

.method public final oo(I)V
    .locals 1

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 3
    const-string v0, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final oo0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
