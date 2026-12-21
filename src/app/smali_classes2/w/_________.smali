.class public final synthetic Lw/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lw/_o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lw/_o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw/_________;->l:I

    .line 3
    iput-object p1, p0, Lw/_________;->_______:Lw/_o;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw/_________;->l:I

    .line 3
    iget-object v1, p0, Lw/_________;->_______:Lw/_o;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    sget-object p1, Lw/_o;->o0:Lw/_o$o;

    .line 15
    invoke-virtual {v1}, Lw/_o;->oo()Lx2/Oo0;

    .line 18
    move-result-object p1

    .line 19
    sget v0, Lw/_0;->O:F

    .line 21
    invoke-interface {p1, v0}, Lx2/Oo0;->G(F)F

    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lx2/Oo0;

    .line 32
    invoke-virtual {v1}, Lw/_o;->oO()F

    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 39
    move-result p1

    .line 40
    int-to-long v0, p1

    .line 41
    const/16 p1, 0x20

    .line 43
    shl-long/2addr v0, p1

    .line 44
    const/4 p1, 0x0

    .line 45
    int-to-long v2, p1

    .line 46
    const-wide v4, 0xffffffffL

    .line 51
    and-long/2addr v2, v4

    .line 52
    or-long/2addr v0, v2

    .line 53
    new-instance p1, Lx2/Il;

    .line 55
    invoke-direct {p1, v0, v1}, Lx2/Il;-><init>(J)V

    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
