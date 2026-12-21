.class public Landroidx/appcompat/widget/o$o;
.super LO00/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic O00:Landroidx/appcompat/widget/o;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/o;Landroid/content/Context;LO00/lIlIl;Landroid/view/View;)V
    .locals 6

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/o$o;->O00:Landroidx/appcompat/widget/o;

    .line 3
    const/4 v4, 0x0

    .line 4
    const v5, 0x7f040021

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    invoke-direct/range {v0 .. v5}, LO00/Il1;-><init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;ZI)V

    .line 14
    iget-object p2, v2, LO00/lIlIl;->ll:LO00/I;

    .line 16
    iget p2, p2, LO00/I;->oOoOo:I

    .line 18
    const/16 p3, 0x20

    .line 20
    and-int/2addr p2, p3

    .line 21
    if-ne p2, p3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p1, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 26
    if-nez p2, :cond_1

    .line 28
    iget-object p2, p1, LO00/o0;->_0:LO00/lIlI;

    .line 30
    check-cast p2, Landroid/view/View;

    .line 32
    :cond_1
    iput-object p2, v0, LO00/Il1;->Oo:Landroid/view/View;

    .line 34
    :goto_0
    iget-object p1, p1, Landroidx/appcompat/widget/o;->c:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 36
    iput-object p1, v0, LO00/Il1;->Oo0:LO00/II1;

    .line 38
    iget-object p2, v0, LO00/Il1;->OO0:LO00/ll1;

    .line 40
    if-eqz p2, :cond_2

    .line 42
    invoke-interface {p2, p1}, LO00/lll1;->Oo0(LO00/II1;)V

    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/appcompat/widget/o$o;->O00:Landroidx/appcompat/widget/o;

    .line 4
    iput-object v0, v1, Landroidx/appcompat/widget/o;->_1_l_I:Landroidx/appcompat/widget/o$o;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-super {p0}, LO00/Il1;->o0()V

    .line 12
    return-void
.end method
