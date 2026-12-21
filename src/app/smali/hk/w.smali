.class public final synthetic Lhk/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lhk/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lhk/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhk/w;->l:I

    .line 3
    iput-object p1, p0, Lhk/w;->_______:Lhk/x;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhk/w;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lhk/w;->_______:Lhk/x;

    .line 8
    invoke-virtual {v0}, Lhk/x;->O00()[Lfk/Il;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lhk/y;->o(Lfk/Il;[Lfk/Il;)I

    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lhk/w;->_______:Lhk/x;

    .line 23
    invoke-static {v0}, Lhk/x;->OO0(Lhk/x;)[Lfk/Il;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lhk/w;->_______:Lhk/x;

    .line 30
    invoke-static {v0}, Lhk/x;->oo0(Lhk/x;)[Ldk/oo;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
