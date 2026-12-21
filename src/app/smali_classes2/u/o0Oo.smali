.class public final synthetic Lu/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lu/oo00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lu/oo00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lu/o0Oo;->_______:Lu/oo00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lu/o0Oo;->_______:Lu/oo00;

    .line 8
    invoke-static {v0}, Lu/oo00;->o0(Lu/oo00;)Lw1/lIlI;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lu/o0Oo;->_______:Lu/oo00;

    .line 15
    invoke-static {v0}, Lu/oo00;->o(Lu/oo00;)Lj2/_0ol;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lu/o0Oo;->_______:Lu/oo00;

    .line 22
    invoke-static {v0}, Lu/oo00;->O(Lu/oo00;)Lw1/lIlI;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
