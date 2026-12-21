.class public final synthetic Ldd/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ldd/oOoO;

.field public final synthetic ________:Loo/______;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldd/oOoO;Loo/______;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldd/Oo0;->l:I

    .line 3
    iput-object p1, p0, Ldd/Oo0;->_______:Ldd/oOoO;

    .line 5
    iput-object p2, p0, Ldd/Oo0;->________:Loo/______;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldd/Oo0;->l:I

    .line 3
    check-cast p1, Lj0/_o0l;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const-string v0, "$this$DisposableEffect"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Ldd/Oo0;->_______:Ldd/oOoO;

    .line 15
    iget-object v0, p0, Ldd/Oo0;->________:Loo/______;

    .line 17
    invoke-virtual {p1, v0}, Ldd/oOoO;->oo(LOo/l1;)V

    .line 20
    new-instance v0, Ldd/oo00$o;

    .line 22
    invoke-direct {v0, p1}, Ldd/oo00$o;-><init>(Ldd/oOoO;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    const-string v0, "$this$DisposableEffect"

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Ldd/Oo0;->_______:Ldd/oOoO;

    .line 33
    iget-object v0, p0, Ldd/Oo0;->________:Loo/______;

    .line 35
    invoke-virtual {p1, v0}, Ldd/oOoO;->oo(LOo/l1;)V

    .line 38
    new-instance v0, Ldd/o0o0;

    .line 40
    invoke-direct {v0, p1}, Ldd/o0o0;-><init>(Ldd/oOoO;)V

    .line 43
    return-object v0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
