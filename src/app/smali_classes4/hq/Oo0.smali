.class public final synthetic Lhq/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly3/lll1;
.implements Lm5/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lhq/Oo0;->l:I

    .line 3
    iput-boolean p1, p0, Lhq/Oo0;->_______:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lhq/Oo0;->l:I

    .line 3
    iget-boolean v1, p0, Lhq/Oo0;->_______:Z

    .line 5
    check-cast p1, Lj5/_l0o;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {p1, v1}, Lj5/_l0o;->oOoO(Z)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 16
    invoke-interface {p1, v1}, Lj5/_l0o;->OO(Z)V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 4

    .line 1
    sget v0, Lorg/waxmoon/play/ui/StartAdminActivity;->_0ol:I

    .line 3
    const-string v0, "view"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "insets"

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p2, Ly3/h;->o:Ly3/u;

    .line 16
    invoke-virtual {v1, v0}, Ly3/u;->OO(I)Lp3/oo;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "getInsets(...)"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-boolean v1, p0, Lhq/Oo0;->_______:Z

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/16 v1, 0x28

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x50

    .line 34
    :goto_0
    iget v0, v0, Lp3/oo;->oo:I

    .line 36
    add-int/2addr v1, v0

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    return-object p2
.end method
