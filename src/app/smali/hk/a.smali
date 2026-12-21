.class public final synthetic Lhk/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ldk/oo;

.field public final synthetic ________:Ldk/oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldk/oo;Ldk/oo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhk/a;->l:I

    .line 3
    iput-object p1, p0, Lhk/a;->_______:Ldk/oo;

    .line 5
    iput-object p2, p0, Lhk/a;->________:Ldk/oo;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhk/a;->l:I

    .line 3
    check-cast p1, Lfk/o;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "first"

    .line 15
    iget-object v1, p0, Lhk/a;->_______:Ldk/oo;

    .line 17
    invoke-interface {v1}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v0, v1}, Lfk/o;->O(Lfk/o;Ljava/lang/String;Lfk/Il;)V

    .line 24
    const-string v0, "second"

    .line 26
    iget-object v1, p0, Lhk/a;->________:Ldk/oo;

    .line 28
    invoke-interface {v1}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v0, v1}, Lfk/o;->O(Lfk/o;Ljava/lang/String;Lfk/Il;)V

    .line 35
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    const-string v0, "$this$buildSerialDescriptor"

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string v0, "key"

    .line 45
    iget-object v1, p0, Lhk/a;->_______:Ldk/oo;

    .line 47
    invoke-interface {v1}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v0, v1}, Lfk/o;->O(Lfk/o;Ljava/lang/String;Lfk/Il;)V

    .line 54
    const-string v0, "value"

    .line 56
    iget-object v1, p0, Lhk/a;->________:Ldk/oo;

    .line 58
    invoke-interface {v1}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {p1, v0, v1}, Lfk/o;->O(Lfk/o;Ljava/lang/String;Lfk/Il;)V

    .line 65
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
