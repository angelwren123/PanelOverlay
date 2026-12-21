.class public final synthetic LI1l1/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/c;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1l1/o0Oo;->o:I

    .line 3
    iput-object p1, p0, LI1l1/o0Oo;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 1
    iget v0, p0, LI1l1/o0Oo;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI1l1/o0Oo;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Lc3/o0Oo;

    .line 10
    const-string v1, "Camera2CapturePipeline"

    .line 12
    const-string v2, "ScreenFlashTask#preCapture: UI change applied"

    .line 14
    invoke-static {v1, v2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LI1l1/o0Oo;->O:Ljava/lang/Object;

    .line 24
    check-cast v0, LI1l1/oo00;

    .line 26
    invoke-static {v0}, LI1l1/oo00;->O(LI1l1/oo00;)V

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
