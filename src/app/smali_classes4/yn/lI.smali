.class public final synthetic Lyn/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/MainActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyn/lI;->l:I

    .line 3
    iput-object p1, p0, Lyn/lI;->_______:Lorg/waxmoon/play/product/ma/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyn/lI;->l:I

    .line 3
    iget-object v1, p0, Lyn/lI;->_______:Lorg/waxmoon/play/product/ma/MainActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    sget v0, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 12
    const-string v0, "source"

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, "toString(...)"

    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/MainActivity;->O00()Lep/ll;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Lep/ll;->o0o0(Ljava/lang/String;)V

    .line 37
    new-instance v3, Landroid/content/Intent;

    .line 39
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 42
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    const-string p1, "clone"

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    const-string p1, "identifier"

    .line 53
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {v1, v3, p1}, Ljo/______;->O0O0O(LOo0/o00;Landroid/content/Intent;Z)V

    .line 60
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, Lj0/_o0l;

    .line 65
    sget v0, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 67
    const-string v0, "$this$DisposableEffect"

    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance p1, Lorg/waxmoon/play/product/ma/MainActivity$o;

    .line 74
    invoke-direct {p1, v1}, Lorg/waxmoon/play/product/ma/MainActivity$o;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;)V

    .line 77
    return-object p1

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
