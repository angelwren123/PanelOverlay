.class public final synthetic LI1I1I/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;
.implements Ly3/lll1;
.implements LIlIl/o;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LI1I1I/Oo0;->________:Ljava/lang/Object;

    .line 3
    iput p2, p0, LI1I1I/Oo0;->l:I

    .line 5
    iput p3, p0, LI1I1I/Oo0;->_______:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 4

    .line 1
    iget-object v0, p0, LI1I1I/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo0o0o/I;

    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 7
    iget-object p1, v0, Lo0o0o/I;->oOoO:Lo0o0o/_0;

    .line 9
    new-instance v0, Lo0o0o/___;

    .line 11
    iget v1, p0, LI1I1I/Oo0;->l:I

    .line 13
    iget v2, p0, LI1I1I/Oo0;->_______:I

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p1, v1, v2, v3}, Lo0o0o/_0;->o(III)Lo0o0o/______;

    .line 19
    move-result-object v1

    .line 20
    iget-object p1, p1, Lo0o0o/_0;->oO:LlIlI/o0o0;

    .line 22
    invoke-direct {v0, v1, p1, v2}, Lo0o0o/___;-><init>(Lo0o0o/______;LlIlI/o0o0;I)V

    .line 25
    invoke-static {v0}, LIlIl/OoOoO;->o0(Ljava/lang/Object;)LIlIl/I;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LI1I1I/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, LI1I1I/OoOoO;

    .line 5
    new-instance v1, LI1I1I/o;

    .line 7
    iget v2, p0, LI1I1I/Oo0;->l:I

    .line 9
    iget v3, p0, LI1I1I/Oo0;->_______:I

    .line 11
    invoke-direct {v1, v2, v3, p1}, LI1I1I/o;-><init>(IILc3/o0Oo;)V

    .line 14
    new-instance v2, LI1I1I/o00;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3, v0, v1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v1, LI1I1I/o0o0;

    .line 22
    invoke-direct {v1, p1, v3}, LI1I1I/o0o0;-><init>(Lc3/o0Oo;I)V

    .line 25
    invoke-virtual {v0, v2, v1}, LI1I1I/OoOoO;->oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 28
    const-string p1, "DefaultSurfaceProcessor#snapshot"

    .line 30
    return-object p1
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 2

    .line 1
    iget-object p1, p0, LI1I1I/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    sget v0, Lcom/google/android/material/search/SearchView;->j:I

    .line 7
    invoke-virtual {p2}, Ly3/h;->O()I

    .line 10
    move-result v0

    .line 11
    iget v1, p0, LI1I1I/Oo0;->l:I

    .line 13
    add-int/2addr v0, v1

    .line 14
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    invoke-virtual {p2}, Ly3/h;->o0()I

    .line 19
    move-result v0

    .line 20
    iget v1, p0, LI1I1I/Oo0;->_______:I

    .line 22
    add-int/2addr v0, v1

    .line 23
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 25
    return-object p2
.end method
