.class public final synthetic Lw/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lw/oOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lw/oOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw/o0o0;->l:I

    .line 3
    iput-object p1, p0, Lw/o0o0;->_______:Lw/oOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lw/o0o0;->_______:Lw/oOoO;

    .line 8
    invoke-virtual {v0}, Lw/oOoO;->OO0()Lw/___;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lw/oOoO;->O0O0()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lw/o0o0;->_______:Lw/oOoO;

    .line 23
    invoke-virtual {v0}, Lw/oOoO;->OO0()Lw/___;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lw/o0o0;->_______:Lw/oOoO;

    .line 30
    invoke-static {v0}, Lw/oOoO;->oo(Lw/oOoO;)F

    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lw/o0o0;->_______:Lw/oOoO;

    .line 41
    invoke-static {v0}, Lw/oOoO;->o0(Lw/oOoO;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_3
    iget-object v0, p0, Lw/o0o0;->_______:Lw/oOoO;

    .line 48
    invoke-static {v0}, Lw/oOoO;->O(Lw/oOoO;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
