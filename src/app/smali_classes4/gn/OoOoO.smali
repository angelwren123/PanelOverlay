.class public final synthetic Lgn/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgn/OoOoO;->l:I

    iput-object p1, p0, Lgn/OoOoO;->________:Ljava/lang/Object;

    iput-boolean p2, p0, Lgn/OoOoO;->_______:Z

    iput-object p3, p0, Lgn/OoOoO;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llj/Il;Ltp/Il1;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lgn/OoOoO;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/OoOoO;->________:Ljava/lang/Object;

    iput-object p2, p0, Lgn/OoOoO;->_________:Ljava/lang/Object;

    iput-boolean p3, p0, Lgn/OoOoO;->_______:Z

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgn/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lgn/OoOoO;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lu7/I1l1;

    .line 10
    iget-object v1, p0, Lgn/OoOoO;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/List;

    .line 14
    check-cast p1, Lj0/_o0l;

    .line 16
    new-instance p1, Lw7/oo00;

    .line 18
    iget-boolean v2, p0, Lgn/OoOoO;->_______:Z

    .line 20
    invoke-direct {p1, v2, v1, v0}, Lw7/oo00;-><init>(ZLjava/util/List;Lu7/I1l1;)V

    .line 23
    invoke-virtual {v0}, Lu7/I1l1;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 30
    new-instance v1, Lw7/I$o;

    .line 32
    invoke-direct {v1, v0, p1}, Lw7/I$o;-><init>(Lu7/I1l1;Landroidx/lifecycle/__;)V

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lgn/OoOoO;->________:Ljava/lang/Object;

    .line 38
    check-cast v0, Llj/Il;

    .line 40
    iget-object v1, p0, Lgn/OoOoO;->_________:Ljava/lang/Object;

    .line 42
    check-cast v1, Ltp/Il1;

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    check-cast v1, Ltp/lI1;

    .line 51
    invoke-virtual {v1}, Ltp/lI1;->o()Ljava/util/List;

    .line 54
    move-result-object v1

    .line 55
    iget-boolean v2, p0, Lgn/OoOoO;->_______:Z

    .line 57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v1, v2, p1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object p1

    .line 67
    :pswitch_1
    iget-object v0, p0, Lgn/OoOoO;->________:Ljava/lang/Object;

    .line 69
    check-cast v0, L_o0l/O0O0O;

    .line 71
    iget-object v1, p0, Lgn/OoOoO;->_________:Ljava/lang/Object;

    .line 73
    check-cast v1, Llj/OoOoO;

    .line 75
    check-cast p1, Lgn/I;

    .line 77
    const-string v2, "it"

    .line 79
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v2, Lgn/l;

    .line 84
    iget-boolean v3, p0, Lgn/OoOoO;->_______:Z

    .line 86
    invoke-direct {v2, p1, v0, v3, v1}, Lgn/l;-><init>(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;)V

    .line 89
    return-object v2

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
