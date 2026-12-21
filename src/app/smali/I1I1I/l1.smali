.class public final synthetic LI1I1I/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LI1I1I/II1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LI1I1I/II1;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1I1I/l1;->l:I

    .line 3
    iput-object p1, p0, LI1I1I/l1;->_______:LI1I1I/II1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LI1I1I/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI1I1I/l1;->_______:LI1I1I/II1;

    .line 8
    iget-object v1, v0, LI1I1I/II1;->o0Oo:LI1I1I/llIl;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, LI1I1I/llIl;->o0()V

    .line 15
    :cond_0
    iget-object v1, v0, LI1I1I/II1;->O0O0:Llll1/b;

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget-object v1, v0, LI1I1I/II1;->OoOo:Lc3/o0Oo;

    .line 21
    invoke-virtual {v1}, Lc3/o0Oo;->o0()V

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, LI1I1I/II1;->O0O0:Llll1/b;

    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, LI1I1I/l1;->_______:LI1I1I/II1;

    .line 30
    invoke-virtual {v0}, Llll1/b;->O()V

    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, LI1I1I/l1;->_______:LI1I1I/II1;

    .line 36
    invoke-virtual {v0}, LI1I1I/II1;->o()V

    .line 39
    return-void

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
