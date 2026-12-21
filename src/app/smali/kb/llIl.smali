.class public final synthetic Lkb/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Ls9/O0O0O;

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:Lu7/_0;

.field public final synthetic __________:Llj/o;

.field public final synthetic l:Lkb/lIlIl;


# direct methods
.method public synthetic constructor <init>(Lkb/lIlIl;Ls9/O0O0O;Llj/o;Lu7/_0;Llj/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkb/llIl;->l:Lkb/lIlIl;

    .line 6
    iput-object p2, p0, Lkb/llIl;->_______:Ls9/O0O0O;

    .line 8
    iput-object p3, p0, Lkb/llIl;->________:Llj/o;

    .line 10
    iput-object p4, p0, Lkb/llIl;->_________:Lu7/_0;

    .line 12
    iput-object p5, p0, Lkb/llIl;->__________:Llj/o;

    .line 14
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, L_l/ll;

    .line 3
    check-cast p2, Lu7/I1l1;

    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Lj0/l1;

    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string p3, "$this$composable"

    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string p1, "it"

    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget p1, Lj0/lll1;->o0O:I

    .line 25
    iget-object p1, p0, Lkb/llIl;->l:Lkb/lIlIl;

    .line 27
    invoke-virtual {p1}, Lkb/lIlIl;->o0o0()Lkotlinx/coroutines/flow/_l;

    .line 30
    move-result-object v0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x7

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Ljava/util/List;

    .line 47
    iget-object p1, p0, Lkb/llIl;->_________:Lu7/_0;

    .line 49
    invoke-interface {v4, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 52
    move-result p2

    .line 53
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 56
    move-result-object p3

    .line 57
    if-nez p2, :cond_0

    .line 59
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 61
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    if-ne p3, p2, :cond_1

    .line 67
    :cond_0
    new-instance p3, Lib/o0O;

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-direct {p3, p1, p2}, Lib/o0O;-><init>(Lu7/_0;I)V

    .line 73
    invoke-interface {v4, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 76
    :cond_1
    move-object v3, p3

    .line 77
    check-cast v3, Llj/OoOoO;

    .line 79
    const/4 v6, 0x0

    .line 80
    iget-object v0, p0, Lkb/llIl;->_______:Ls9/O0O0O;

    .line 82
    iget-object v1, p0, Lkb/llIl;->________:Llj/o;

    .line 84
    move-object v5, v4

    .line 85
    iget-object v4, p0, Lkb/llIl;->__________:Llj/o;

    .line 87
    invoke-static/range {v0 .. v6}, Lkb/I1l1;->o0(Ls9/O0O0O;Llj/o;Ljava/util/List;Llj/OoOoO;Llj/o;Lj0/l1;I)V

    .line 90
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object p1
.end method
