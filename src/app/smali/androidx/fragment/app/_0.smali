.class public final Landroidx/fragment/app/_0;
.super Lo0/lll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oO:Ljava/lang/Object;

.field public final synthetic oo:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/_0;->oo:I

    iput-object p1, p0, Landroidx/fragment/app/_0;->oO:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lo0/lll1;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(ZLlj/OoOoO;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/_0;->oo:I

    iput-object p2, p0, Landroidx/fragment/app/_0;->oO:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1}, Lo0/lll1;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final oo()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/fragment/app/_0;->oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/_0;->oO:Ljava/lang/Object;

    .line 8
    check-cast v0, Lu7/ll11;

    .line 10
    invoke-virtual {v0}, Lu7/ll11;->oOoOo()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/_0;->oO:Ljava/lang/Object;

    .line 16
    check-cast v0, Llj/OoOoO;

    .line 18
    invoke-interface {v0, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/_0;->oO:Ljava/lang/Object;

    .line 24
    check-cast v0, Landroidx/fragment/app/_0ol;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 30
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->o0O:Landroidx/fragment/app/_0;

    .line 32
    iget-boolean v1, v1, Lo0/lll1;->o:Z

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->ll11()Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OO:Lo0/l1I1;

    .line 42
    invoke-virtual {v0}, Lo0/l1I1;->OO0()V

    .line 45
    :goto_0
    return-void

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
