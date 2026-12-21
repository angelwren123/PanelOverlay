.class public final synthetic Lam/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lam/lI;

.field public final synthetic ________:Ljava/util/List;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lam/lI;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lam/OoOoO;->l:I

    .line 3
    iput-object p1, p0, Lam/OoOoO;->_______:Lam/lI;

    .line 5
    iput-object p2, p0, Lam/OoOoO;->________:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lam/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lam/OoOoO;->________:Ljava/util/List;

    .line 8
    check-cast p1, Ls8/o0;

    .line 10
    iget-object v1, p0, Lam/OoOoO;->_______:Lam/lI;

    .line 12
    invoke-static {v1, v0, p1}, Lam/lI;->Oo(Lam/lI;Ljava/util/List;Ls8/o0;)Lkotlin/_____;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lam/OoOoO;->________:Ljava/util/List;

    .line 19
    check-cast p1, Ls8/o0;

    .line 21
    iget-object v1, p0, Lam/OoOoO;->_______:Lam/lI;

    .line 23
    invoke-static {v1, v0, p1}, Lam/lI;->oO(Lam/lI;Ljava/util/List;Ls8/o0;)Lkotlin/_____;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
