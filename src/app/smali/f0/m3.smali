.class public final Lf0/m3;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lg0/o0O;

.field public final synthetic ________:Lkotlin/jvm/internal/_o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lg0/o0O;Lkotlin/jvm/internal/_o;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf0/m3;->l:I

    .line 3
    iput-object p1, p0, Lf0/m3;->_______:Lg0/o0O;

    .line 5
    iput-object p2, p0, Lf0/m3;->________:Lkotlin/jvm/internal/_o;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf0/m3;->l:I

    .line 3
    iget-object v1, p0, Lf0/m3;->________:Lkotlin/jvm/internal/_o;

    .line 5
    iget-object v2, p0, Lf0/m3;->_______:Lg0/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 15
    move-result p1

    .line 16
    check-cast p2, Ljava/lang/Number;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 21
    move-result p2

    .line 22
    check-cast v2, Lg0/lll1;

    .line 24
    iget-object v0, v2, Lg0/lll1;->o:Lg0/ll;

    .line 26
    sget-object v2, Lg0/ll;->OoOo:Lg0/ll$o;

    .line 28
    invoke-virtual {v0, p1}, Lg0/ll;->o0o0o(F)V

    .line 31
    invoke-static {v0, p2}, Lg0/ll;->o0(Lg0/ll;F)V

    .line 34
    iput p1, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 36
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result p1

    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 50
    move-result p2

    .line 51
    check-cast v2, Lg0/lll1;

    .line 53
    iget-object v0, v2, Lg0/lll1;->o:Lg0/ll;

    .line 55
    sget-object v2, Lg0/ll;->OoOo:Lg0/ll$o;

    .line 57
    invoke-virtual {v0, p1}, Lg0/ll;->o0o0o(F)V

    .line 60
    invoke-static {v0, p2}, Lg0/ll;->o0(Lg0/ll;F)V

    .line 63
    iput p1, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 65
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
