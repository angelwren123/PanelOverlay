.class public final synthetic Ly7/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lu7/I1l1;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/fragment/o;Landroidx/fragment/app/lIlI;Lu7/I1l1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ly7/o00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/o00;->________:Ljava/lang/Object;

    iput-object p2, p0, Ly7/o00;->_________:Ljava/lang/Object;

    iput-object p3, p0, Ly7/o00;->_______:Lu7/I1l1;

    return-void
.end method

.method public synthetic constructor <init>(Lw7/ll;Lu7/I1l1;Lu0/lll1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ly7/o00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly7/o00;->________:Ljava/lang/Object;

    iput-object p2, p0, Ly7/o00;->_______:Lu7/I1l1;

    iput-object p1, p0, Ly7/o00;->_________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ly7/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ly7/o00;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lu0/lll1;

    .line 10
    iget-object v1, p0, Ly7/o00;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, Lw7/ll;

    .line 14
    check-cast p1, Lj0/_o0l;

    .line 16
    iget-object p1, p0, Ly7/o00;->_______:Lu7/I1l1;

    .line 18
    invoke-virtual {v0, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v2, Lw7/OoOoO;

    .line 23
    invoke-direct {v2, v1, p1, v0}, Lw7/OoOoO;-><init>(Lw7/ll;Lu7/I1l1;Lu0/lll1;)V

    .line 26
    return-object v2

    .line 27
    :pswitch_0
    iget-object v0, p0, Ly7/o00;->________:Ljava/lang/Object;

    .line 29
    check-cast v0, Landroidx/navigation/fragment/o;

    .line 31
    iget-object v1, p0, Ly7/o00;->_________:Ljava/lang/Object;

    .line 33
    check-cast v1, Landroidx/fragment/app/lIlI;

    .line 35
    iget-object v2, p0, Ly7/o00;->_______:Lu7/I1l1;

    .line 37
    check-cast p1, Landroidx/lifecycle/_____;

    .line 39
    invoke-static {v0, v1, v2, p1}, Landroidx/navigation/fragment/o;->o00(Landroidx/navigation/fragment/o;Landroidx/fragment/app/lIlI;Lu7/I1l1;Landroidx/lifecycle/_____;)Lkotlin/_____;

    .line 42
    move-result-object p1

    .line 43
    return-object p1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
