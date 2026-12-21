.class public final Lo0o0/l1I1;
.super Lo0o0/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _l:Lo0o0/IlIlI$o0;

.field public final synthetic _o0l:Lo0o0/IlIlI;


# direct methods
.method public constructor <init>(Lo0o0/IlIlI;Lo0o0/IlIlI;Lo0o0/IlIlI$o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0/l1I1;->_o0l:Lo0o0/IlIlI;

    .line 3
    iput-object p3, p0, Lo0o0/l1I1;->_l:Lo0o0/IlIlI$o0;

    .line 5
    invoke-direct {p0, p2}, Lo0o0/h;-><init>(Landroid/view/View;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final O()LO00/I1l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/l1I1;->_l:Lo0o0/IlIlI$o0;

    .line 3
    return-object v0
.end method

.method public final o0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0/l1I1;->_o0l:Lo0o0/IlIlI;

    .line 3
    invoke-virtual {v0}, Lo0o0/IlIlI;->getInternalPopup()Lo0o0/____;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lo0o0/____;->o()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v1, v0, Lo0o0/IlIlI;->o_:Lo0o0/____;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 22
    move-result v0

    .line 23
    invoke-interface {v1, v2, v0}, Lo0o0/____;->OO0(II)V

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
