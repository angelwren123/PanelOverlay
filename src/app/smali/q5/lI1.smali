.class public final synthetic Lq5/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm5/lI;


# instance fields
.field public final synthetic _______:Lq5/_l0o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lq5/_l0o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq5/lI1;->l:I

    .line 3
    iput-object p1, p0, Lq5/lI1;->_______:Lq5/_l0o;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lq5/lI1;->l:I

    .line 3
    iget-object v1, p0, Lq5/lI1;->_______:Lq5/_l0o;

    .line 5
    check-cast p1, Lj5/_l0o;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 12
    iget-object v0, v1, Lq5/_l0o;->Oo:Lq5/ll1;

    .line 14
    invoke-interface {p1, v0}, Lj5/_l0o;->O00(Lj5/l_;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 20
    iget-object v0, v1, Lq5/_l0o;->Oo:Lq5/ll1;

    .line 22
    invoke-interface {p1, v0}, Lj5/_l0o;->lIlI(Lj5/l_;)V

    .line 25
    return-void

    .line 26
    :pswitch_1
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 28
    iget-object v0, v1, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 30
    invoke-interface {p1, v0}, Lj5/_l0o;->ll1(Lj5/_0;)V

    .line 33
    return-void

    .line 34
    :pswitch_2
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 36
    invoke-virtual {v1}, Lq5/_l0o;->o00()Z

    .line 39
    move-result v0

    .line 40
    invoke-interface {p1, v0}, Lj5/_l0o;->IlIl(Z)V

    .line 43
    return-void

    .line 44
    :pswitch_3
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 46
    iget v0, v1, Lq5/_l0o;->o0o0:I

    .line 48
    invoke-interface {p1, v0}, Lj5/_l0o;->o(I)V

    .line 51
    return-void

    .line 52
    :pswitch_4
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 54
    iget-boolean v0, v1, Lq5/_l0o;->o00:Z

    .line 56
    iget v1, v1, Lq5/_l0o;->O00:I

    .line 58
    invoke-interface {p1, v1, v0}, Lj5/_l0o;->I(IZ)V

    .line 61
    return-void

    .line 62
    :pswitch_5
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 64
    iget v0, v1, Lq5/_l0o;->oO:I

    .line 66
    invoke-interface {p1, v0}, Lj5/_l0o;->Oo(I)V

    .line 69
    return-void

    .line 70
    :pswitch_6
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 72
    iget-boolean v0, v1, Lq5/_l0o;->o00:Z

    .line 74
    iget v1, v1, Lq5/_l0o;->oO:I

    .line 76
    invoke-interface {p1, v1, v0}, Lj5/_l0o;->II1(IZ)V

    .line 79
    return-void

    .line 80
    :pswitch_7
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 82
    iget-boolean v0, v1, Lq5/_l0o;->OO:Z

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-boolean v0, v1, Lq5/_l0o;->OO:Z

    .line 89
    invoke-interface {p1, v0}, Lj5/_l0o;->OoOoO(Z)V

    .line 92
    return-void

    .line 93
    :pswitch_8
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 95
    iget-object v0, v1, Lq5/_l0o;->Oo0:Le6/Il;

    .line 97
    iget-object v0, v0, Le6/Il;->oo:Lj5/f;

    .line 99
    invoke-interface {p1, v0}, Lj5/_l0o;->o0(Lj5/f;)V

    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
