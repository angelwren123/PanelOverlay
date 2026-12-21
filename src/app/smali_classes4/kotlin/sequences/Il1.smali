.class public final synthetic Lkotlin/sequences/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/util/Collection;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/sequences/Il1;->l:I

    .line 3
    iput-object p1, p0, Lkotlin/sequences/Il1;->_______:Ljava/util/Collection;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/sequences/Il1;->l:I

    .line 3
    iget-object v1, p0, Lkotlin/sequences/Il1;->_______:Ljava/util/Collection;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/util/List;

    .line 10
    sget-object v0, Lu0/lll1;->_______:Lu0/lll1$o;

    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 15
    move-result p1

    .line 16
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    sget v0, Ln0/o00;->_o:I

    .line 23
    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    sget v0, Ln0/o0;->________:I

    .line 30
    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-static {v1, p1}, Lkotlin/sequences/lI1$oo00;->o0(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    goto :goto_0

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
