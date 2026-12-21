.class public final synthetic Lf1/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf1/OoOoO;


# instance fields
.field public final synthetic _______:Lf1/Il1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lf1/Il1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf1/II;->l:I

    .line 3
    iput-object p1, p0, Lf1/II;->_______:Lf1/Il1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO(D)D
    .locals 1

    .line 1
    iget v0, p0, Lf1/II;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lf1/II;->_______:Lf1/Il1;

    .line 8
    invoke-static {v0, p1, p2}, Lf1/Il1;->o00(Lf1/Il1;D)D

    .line 11
    move-result-wide p1

    .line 12
    return-wide p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lf1/II;->_______:Lf1/Il1;

    .line 15
    invoke-static {v0, p1, p2}, Lf1/Il1;->O00(Lf1/Il1;D)D

    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
