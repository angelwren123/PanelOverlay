.class public final synthetic Lj2/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lj2/Il;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj2/Il;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj2/lI;->l:I

    .line 3
    iput-object p1, p0, Lj2/lI;->_______:Lj2/Il;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj2/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lj2/lI;->_______:Lj2/Il;

    .line 8
    invoke-static {v0}, Lj2/Il;->oo(Lj2/Il;)F

    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lj2/lI;->_______:Lj2/Il;

    .line 19
    invoke-static {v0}, Lj2/Il;->oO(Lj2/Il;)F

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
