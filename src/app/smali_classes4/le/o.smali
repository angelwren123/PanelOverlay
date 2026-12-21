.class public final synthetic Lle/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic O:Lle/ll;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lle/ll;I)V
    .locals 0

    .line 1
    iput p2, p0, Lle/o;->o:I

    .line 3
    iput-object p1, p0, Lle/o;->O:Lle/ll;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lle/o;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lle/o;->O:Lle/ll;

    .line 8
    check-cast p1, Lle/oo00;

    .line 10
    iput-boolean p2, p1, Lle/oo00;->o00:Z

    .line 12
    invoke-virtual {p1}, Lle/ll;->OoOo()V

    .line 15
    if-nez p2, :cond_0

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Lle/oo00;->O0oo(Z)V

    .line 21
    iput-boolean p2, p1, Lle/oo00;->O00:Z

    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lle/o;->O:Lle/ll;

    .line 26
    check-cast p1, Lle/o0O;

    .line 28
    invoke-virtual {p1}, Lle/o0O;->oo00()Z

    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Lle/o0O;->O0oo(Z)V

    .line 35
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
