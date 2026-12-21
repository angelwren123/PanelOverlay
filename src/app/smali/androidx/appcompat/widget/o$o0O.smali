.class public Landroidx/appcompat/widget/o$o0O;
.super LO00/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o0O"
.end annotation


# instance fields
.field public final synthetic O00:Landroidx/appcompat/widget/o;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/o;Landroid/content/Context;LO00/OoOoO;Landroid/view/View;Z)V
    .locals 6

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/o$o0O;->O00:Landroidx/appcompat/widget/o;

    .line 3
    const v5, 0x7f040021

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v3, p4

    .line 10
    move v4, p5

    .line 11
    invoke-direct/range {v0 .. v5}, LO00/Il1;-><init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;ZI)V

    .line 14
    const p2, 0x800005

    .line 17
    iput p2, v0, LO00/Il1;->OO:I

    .line 19
    iget-object p1, p1, Landroidx/appcompat/widget/o;->c:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 21
    iput-object p1, v0, LO00/Il1;->Oo0:LO00/II1;

    .line 23
    iget-object p2, v0, LO00/Il1;->OO0:LO00/ll1;

    .line 25
    if-eqz p2, :cond_0

    .line 27
    invoke-interface {p2, p1}, LO00/lll1;->Oo0(LO00/II1;)V

    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o$o0O;->O00:Landroidx/appcompat/widget/o;

    .line 3
    iget-object v1, v0, LO00/o0;->________:LO00/OoOoO;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, LO00/OoOoO;->o0(Z)V

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Landroidx/appcompat/widget/o;->_0_o_O:Landroidx/appcompat/widget/o$o0O;

    .line 14
    invoke-super {p0}, LO00/Il1;->o0()V

    .line 17
    return-void
.end method
