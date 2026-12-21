.class public final Lyd/ll;
.super Lyd/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic Oo:Lyd/ll1;

.field public final synthetic oO:I


# direct methods
.method public synthetic constructor <init>(Lyd/ll1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd/ll;->oO:I

    .line 3
    iput-object p1, p0, Lyd/ll;->Oo:Lyd/ll1;

    .line 5
    invoke-direct {p0, p1}, Lyd/Il;-><init>(Lyd/ll1;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final o()F
    .locals 2

    .line 1
    iget v0, p0, Lyd/ll;->oO:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyd/ll;->Oo:Lyd/ll1;

    .line 8
    iget v0, v0, Lyd/II;->o0O:F

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lyd/ll;->Oo:Lyd/ll1;

    .line 13
    iget v1, v0, Lyd/II;->o0O:F

    .line 15
    iget v0, v0, Lyd/II;->OO0:F

    .line 17
    :goto_0
    add-float/2addr v1, v0

    .line 18
    return v1

    .line 19
    :pswitch_1
    iget-object v0, p0, Lyd/ll;->Oo:Lyd/ll1;

    .line 21
    iget v1, v0, Lyd/II;->o0O:F

    .line 23
    iget v0, v0, Lyd/II;->Oo0:F

    .line 25
    goto :goto_0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
