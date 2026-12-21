.class public final synthetic LII1/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;


# instance fields
.field public final synthetic _______:LII1/l1I1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LII1/l1I1;I)V
    .locals 0

    .line 1
    iput p2, p0, LII1/I1l1;->l:I

    .line 3
    iput-object p1, p0, LII1/I1l1;->_______:LII1/l1I1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LII1/I1l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LII1/I1l1;->_______:LII1/l1I1;

    .line 8
    iput-object p1, v0, LII1/l1I1;->Oo:Lc3/o0Oo;

    .line 10
    const-string p1, "RequestCompleteFuture"

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, LII1/I1l1;->_______:LII1/l1I1;

    .line 15
    iput-object p1, v0, LII1/l1I1;->oO:Lc3/o0Oo;

    .line 17
    const-string p1, "CaptureCompleteFuture"

    .line 19
    return-object p1

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
