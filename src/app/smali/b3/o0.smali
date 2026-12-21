.class public final Lb3/o0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lb3/___;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lb3/___;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb3/o0;->l:I

    .line 3
    iput-object p1, p0, Lb3/o0;->_______:Lb3/___;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb3/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lo0/lll1;

    .line 8
    iget-object p1, p0, Lb3/o0;->_______:Lb3/___;

    .line 10
    invoke-static {p1}, Lb3/___;->oO(Lb3/___;)Lb3/_;

    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lb3/_;->o:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {p1}, Lb3/___;->oo(Lb3/___;)Llj/o;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 25
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lj0/_o0l;

    .line 30
    new-instance p1, Lb3/o;

    .line 32
    iget-object v0, p0, Lb3/o0;->_______:Lb3/___;

    .line 34
    invoke-direct {p1, v0}, Lb3/o;-><init>(Lb3/___;)V

    .line 37
    return-object p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
