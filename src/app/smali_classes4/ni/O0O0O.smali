.class public final synthetic Lni/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Lli/oOoO;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Z

.field public final synthetic __________:Z

.field public final synthetic l:Llj/OoOoO;


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;Lli/oOoO;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lni/O0O0O;->l:Llj/OoOoO;

    .line 6
    iput-object p2, p0, Lni/O0O0O;->_______:Lli/oOoO;

    .line 8
    iput-object p3, p0, Lni/O0O0O;->________:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lni/O0O0O;->_________:Z

    .line 12
    iput-boolean p5, p0, Lni/O0O0O;->__________:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, La/o0O;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 18
    const/16 v0, 0x10

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    and-int/2addr p3, v1

    .line 27
    move-object v7, p2

    .line 28
    check-cast v7, Lj0/lI1;

    .line 30
    invoke-virtual {v7, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    sget p1, Lj0/lll1;->o0O:I

    .line 38
    iget-object p1, p0, Lni/O0O0O;->l:Llj/OoOoO;

    .line 40
    invoke-interface {v7, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 43
    move-result p2

    .line 44
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 47
    move-result-object p3

    .line 48
    if-nez p2, :cond_1

    .line 50
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 52
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    if-ne p3, p2, :cond_2

    .line 58
    :cond_1
    new-instance p3, L_0_o_O/_oO0_;

    .line 60
    const/16 p2, 0xa

    .line 62
    invoke-direct {p3, p1, p2}, L_0_o_O/_oO0_;-><init>(Llj/OoOoO;I)V

    .line 65
    invoke-interface {v7, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 68
    :cond_2
    move-object v2, p3

    .line 69
    check-cast v2, Llj/OoOoO;

    .line 71
    iget-object v3, p0, Lni/O0O0O;->_______:Lli/oOoO;

    .line 73
    invoke-virtual {v3}, Lli/oOoO;->o()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lni/O0O0O;->________:Ljava/lang/String;

    .line 79
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    xor-int/lit8 v4, p1, 0x1

    .line 85
    const/4 v8, 0x0

    .line 86
    iget-boolean v5, p0, Lni/O0O0O;->_________:Z

    .line 88
    iget-boolean v6, p0, Lni/O0O0O;->__________:Z

    .line 90
    invoke-static/range {v2 .. v8}, Lni/ll;->oo0(Llj/OoOoO;Lli/oOoO;ZZZLj0/l1;I)V

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 97
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 99
    return-object p1

    nop
.end method
