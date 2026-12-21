.class public Lo00/____;
.super Landroid/view/ActionMode;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00/____$o;
    }
.end annotation


# instance fields
.field public final O:Lo00/I1I1I;

.field public final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo00/I1I1I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 4
    iput-object p1, p0, Lo00/____;->o:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 8
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    invoke-virtual {v0}, Lo00/I1I1I;->o()V

    .line 6
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    invoke-virtual {v0}, Lo00/I1I1I;->O()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 3

    .line 1
    new-instance v0, LO00/IlIl;

    .line 3
    iget-object v1, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 5
    invoke-virtual {v1}, Lo00/I1I1I;->o0()LO00/OoOoO;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lo00/____;->o:Landroid/content/Context;

    .line 11
    invoke-direct {v0, v2, v1}, LO00/IlIl;-><init>(Landroid/content/Context;Ls3/o;)V

    .line 14
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    invoke-virtual {v0}, Lo00/I1I1I;->oo()Landroid/view/MenuInflater;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    invoke-virtual {v0}, Lo00/I1I1I;->oO()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    iget-object v0, v0, Lo00/I1I1I;->l:Ljava/lang/Object;

    .line 5
    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    invoke-virtual {v0}, Lo00/I1I1I;->Oo()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTitleOptionalHint()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    iget-boolean v0, v0, Lo00/I1I1I;->_______:Z

    .line 5
    return v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    invoke-virtual {v0}, Lo00/I1I1I;->OO()V

    .line 6
    return-void
.end method

.method public final isTitleOptional()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    invoke-virtual {v0}, Lo00/I1I1I;->o0O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    invoke-virtual {v0, p1}, Lo00/I1I1I;->Oo0(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method public final setSubtitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    invoke-virtual {v0, p1}, Lo00/I1I1I;->oo0(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    invoke-virtual {v0, p1}, Lo00/I1I1I;->o00(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    iput-object p1, v0, Lo00/I1I1I;->l:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    invoke-virtual {v0, p1}, Lo00/I1I1I;->O00(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    invoke-virtual {v0, p1}, Lo00/I1I1I;->o0o0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____;->O:Lo00/I1I1I;

    .line 3
    invoke-virtual {v0, p1}, Lo00/I1I1I;->OoOo(Z)V

    .line 6
    return-void
.end method
