.class public final synthetic L_o0l/g0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:L_o0l/c0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_o0l/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, L_o0l/g0;->l:I

    .line 3
    iput-object p1, p0, L_o0l/g0;->_______:L_o0l/c0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_o0l/g0;->l:I

    .line 3
    check-cast p1, Lj0/_o0l;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p1, L_o0l/i0$o0O;

    .line 10
    iget-object v0, p0, L_o0l/g0;->_______:L_o0l/c0;

    .line 12
    invoke-direct {p1, v0}, L_o0l/i0$o0O;-><init>(L_o0l/c0;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, L_o0l/i0$Oo0;

    .line 18
    iget-object v0, p0, L_o0l/g0;->_______:L_o0l/c0;

    .line 20
    invoke-direct {p1, v0}, L_o0l/i0$Oo0;-><init>(L_o0l/c0;)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
