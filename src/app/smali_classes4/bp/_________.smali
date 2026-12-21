.class public final synthetic Lbp/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:I

.field public final synthetic _________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/lI;ILj0/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbp/_________;->l:I

    .line 3
    iput-object p1, p0, Lbp/_________;->_______:Llj/lI;

    .line 5
    iput p2, p0, Lbp/_________;->________:I

    .line 7
    iput-object p3, p0, Lbp/_________;->_________:Lj0/x;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbp/_________;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lbp/_________;->________:I

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.android.vending"

    .line 14
    iget-object v2, p0, Lbp/_________;->_______:Llj/lI;

    .line 16
    invoke-interface {v2, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    iget-object v1, p0, Lbp/_________;->_________:Lj0/x;

    .line 23
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 26
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget v0, p0, Lbp/_________;->________:I

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "com.android.vending"

    .line 37
    iget-object v2, p0, Lbp/_________;->_______:Llj/lI;

    .line 39
    invoke-interface {v2, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    iget-object v1, p0, Lbp/_________;->_________:Lj0/x;

    .line 46
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 49
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 51
    return-object v0

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
