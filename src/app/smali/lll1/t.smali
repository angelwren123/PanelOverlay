.class public final synthetic Llll1/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Llll1/w;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llll1/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Llll1/t;->l:I

    .line 3
    iput-object p1, p0, Llll1/t;->_______:Llll1/w;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Llll1/t;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Llll1/t;->_______:Llll1/w;

    .line 8
    iget-object v1, v0, Llll1/w;->o0:Landroidx/lifecycle/Il;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Landroidx/lifecycle/Il;

    .line 14
    const/16 v2, 0xa

    .line 16
    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/Il;-><init>(Ljava/lang/Object;I)V

    .line 19
    iput-object v1, v0, Llll1/w;->o0:Landroidx/lifecycle/Il;

    .line 21
    :cond_0
    iget-object v1, v0, Llll1/w;->o:Landroidx/lifecycle/_ll1;

    .line 23
    iget-object v0, v0, Llll1/w;->o0:Landroidx/lifecycle/Il;

    .line 25
    invoke-virtual {v1, v0}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Llll1/t;->_______:Llll1/w;

    .line 31
    iget-object v1, v0, Llll1/w;->o0:Landroidx/lifecycle/Il;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-object v0, v0, Llll1/w;->o:Landroidx/lifecycle/_ll1;

    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
