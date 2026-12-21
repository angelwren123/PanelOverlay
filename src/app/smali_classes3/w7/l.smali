.class public final Lw7/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lw7/ll;

.field public final synthetic ________:Lt0/o0O;

.field public final synthetic _________:Lu0/lll1;

.field public final synthetic __________:Lw7/ll$o0;

.field public final synthetic l:Lu7/I1l1;


# direct methods
.method public constructor <init>(Lu7/I1l1;Lw7/ll;Lt0/o0O;Lu0/lll1;Lw7/ll$o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw7/l;->l:Lu7/I1l1;

    .line 6
    iput-object p2, p0, Lw7/l;->_______:Lw7/ll;

    .line 8
    iput-object p3, p0, Lw7/l;->________:Lt0/o0O;

    .line 10
    iput-object p4, p0, Lw7/l;->_________:Lu0/lll1;

    .line 12
    iput-object p5, p0, Lw7/l;->__________:Lw7/ll$o0;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lj0/lI1;

    .line 17
    invoke-virtual {p2}, Lj0/lI1;->l_()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    sget p2, Lj0/lll1;->o0O:I

    .line 30
    iget-object p2, p0, Lw7/l;->l:Lu7/I1l1;

    .line 32
    invoke-interface {p1, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lw7/l;->_______:Lw7/ll;

    .line 38
    invoke-interface {p1, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    or-int/2addr v0, v2

    .line 43
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    if-nez v0, :cond_2

    .line 49
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 51
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    if-ne v2, v0, :cond_3

    .line 57
    :cond_2
    new-instance v2, Ly7/o00;

    .line 59
    iget-object v0, p0, Lw7/l;->_________:Lu0/lll1;

    .line 61
    invoke-direct {v2, v1, p2, v0}, Ly7/o00;-><init>(Lw7/ll;Lu7/I1l1;Lu0/lll1;)V

    .line 64
    invoke-interface {p1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 67
    :cond_3
    check-cast v2, Llj/OoOoO;

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p2, v2, p1, v0}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 73
    new-instance v0, Lw7/O0O0O;

    .line 75
    iget-object v1, p0, Lw7/l;->__________:Lw7/ll$o0;

    .line 77
    invoke-direct {v0, v1, p2}, Lw7/O0O0O;-><init>(Lw7/ll$o0;Lu7/I1l1;)V

    .line 80
    const/16 v1, 0x36

    .line 82
    const v2, -0x1da93fb4

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v2, v3, v0, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0x180

    .line 92
    iget-object v2, p0, Lw7/l;->________:Lt0/o0O;

    .line 94
    invoke-static {p2, v2, v0, p1, v1}, Lw7/lI;->o(Lu7/I1l1;Lt0/o0O;Llj/lI;Lj0/l1;I)V

    .line 97
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 99
    return-object p1
.end method
