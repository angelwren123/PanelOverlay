.class public final synthetic Ln/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ln/o0O;

.field public final synthetic ________:Lq/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ln/o0O;Lq/o00;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln/o0;->l:I

    .line 3
    iput-object p1, p0, Ln/o0;->_______:Ln/o0O;

    .line 5
    iput-object p2, p0, Ln/o0;->________:Lq/o00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln/o0;->_______:Ln/o0O;

    .line 8
    iget-object v1, p0, Ln/o0;->________:Lq/o00;

    .line 10
    invoke-static {v0, v1}, Ln/o0O;->oo(Ln/o0O;Lq/o00;)Ld1/oOoO;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ln/o0;->_______:Ln/o0O;

    .line 17
    iget-object v1, p0, Ln/o0;->________:Lq/o00;

    .line 19
    invoke-static {v0, v1}, Ln/o0O;->o0(Ln/o0O;Lq/o00;)Ld1/oOoO;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Ln/o0;->_______:Ln/o0O;

    .line 26
    iget-object v1, p0, Ln/o0;->________:Lq/o00;

    .line 28
    invoke-static {v0, v1}, Ln/o0O;->O(Ln/o0O;Lq/o00;)Lk/oo;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
