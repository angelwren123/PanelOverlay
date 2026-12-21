.class public final synthetic Ls9/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ls9/oo00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ls9/oo00;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/oOoO;->l:I

    .line 3
    iput-object p1, p0, Ls9/oOoO;->_______:Ls9/oo00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls9/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ls9/oOoO;->_______:Ls9/oo00;

    .line 8
    invoke-static {v0}, Ls9/oo00;->O(Ls9/oo00;)Lv9/o0O;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ls9/oOoO;->_______:Ls9/oo00;

    .line 15
    invoke-static {v0}, Ls9/oo00;->o(Ls9/oo00;)Lba/o00;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
