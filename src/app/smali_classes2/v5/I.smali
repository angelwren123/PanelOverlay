.class public final synthetic Lv5/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lv5/ll;

.field public final synthetic ________:Lv5/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv5/ll;Lv5/lI;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv5/I;->l:I

    .line 3
    iput-object p1, p0, Lv5/I;->_______:Lv5/ll;

    .line 5
    iput-object p2, p0, Lv5/I;->________:Lv5/lI;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lv5/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv5/I;->_______:Lv5/ll;

    .line 8
    iget v1, v0, Lv5/ll;->o:I

    .line 10
    iget-object v0, v0, Lv5/ll;->O:La6/I1l1;

    .line 12
    iget-object v2, p0, Lv5/I;->________:Lv5/lI;

    .line 14
    invoke-interface {v2, v1, v0}, Lv5/lI;->O0oo(ILa6/I1l1;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lv5/I;->_______:Lv5/ll;

    .line 20
    iget v1, v0, Lv5/ll;->o:I

    .line 22
    iget-object v0, v0, Lv5/ll;->O:La6/I1l1;

    .line 24
    iget-object v2, p0, Lv5/I;->________:Lv5/lI;

    .line 26
    invoke-interface {v2, v1, v0}, Lv5/lI;->oOoOo(ILa6/I1l1;)V

    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lv5/I;->_______:Lv5/ll;

    .line 32
    iget v1, v0, Lv5/ll;->o:I

    .line 34
    iget-object v0, v0, Lv5/ll;->O:La6/I1l1;

    .line 36
    iget-object v2, p0, Lv5/I;->________:Lv5/lI;

    .line 38
    invoke-interface {v2, v1, v0}, Lv5/lI;->o0o0o(ILa6/I1l1;)V

    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lv5/I;->_______:Lv5/ll;

    .line 44
    iget v1, v0, Lv5/ll;->o:I

    .line 46
    iget-object v0, v0, Lv5/ll;->O:La6/I1l1;

    .line 48
    iget-object v2, p0, Lv5/I;->________:Lv5/lI;

    .line 50
    invoke-interface {v2, v1, v0}, Lv5/lI;->oo0(ILa6/I1l1;)V

    .line 53
    return-void

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
