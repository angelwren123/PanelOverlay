.class public final synthetic Lam/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Lam/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lam/o00;I)V
    .locals 0

    .line 1
    iput p4, p0, Lam/o0;->l:I

    .line 3
    iput p1, p0, Lam/o0;->_______:I

    .line 5
    iput-object p2, p0, Lam/o0;->________:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lam/o0;->_________:Lam/o00;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lam/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lam/o0;->_________:Lam/o00;

    .line 8
    check-cast p1, Ls8/o0;

    .line 10
    iget v1, p0, Lam/o0;->_______:I

    .line 12
    iget-object v2, p0, Lam/o0;->________:Ljava/lang/String;

    .line 14
    invoke-static {v1, v2, v0, p1}, Lam/o00;->oO(ILjava/lang/String;Lam/o00;Ls8/o0;)Lbm/o;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lam/o0;->_________:Lam/o00;

    .line 21
    check-cast p1, Ls8/o0;

    .line 23
    iget v1, p0, Lam/o0;->_______:I

    .line 25
    iget-object v2, p0, Lam/o0;->________:Ljava/lang/String;

    .line 27
    invoke-static {v1, v2, v0, p1}, Lam/o00;->Oo(ILjava/lang/String;Lam/o00;Ls8/o0;)Lbm/o;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
