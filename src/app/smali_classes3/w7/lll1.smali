.class public final Lw7/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Lu7/I1l1;

.field public final synthetic ________:Lt0/o0O;

.field public final synthetic _________:Lj0/x;

.field public final synthetic __________:Lj0/b3;

.field public final synthetic l:L_o0l/b;


# direct methods
.method public constructor <init>(L_o0l/b;Lu7/I1l1;Lt0/o0O;Lj0/x;Lj0/b3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw7/lll1;->l:L_o0l/b;

    .line 6
    iput-object p2, p0, Lw7/lll1;->_______:Lu7/I1l1;

    .line 8
    iput-object p3, p0, Lw7/lll1;->________:Lt0/o0O;

    .line 10
    iput-object p4, p0, Lw7/lll1;->_________:Lj0/x;

    .line 12
    iput-object p5, p0, Lw7/lll1;->__________:Lj0/b3;

    .line 14
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, L_l/ll;

    .line 3
    check-cast p2, Lu7/I1l1;

    .line 5
    check-cast p3, Lj0/l1;

    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 12
    sget p4, Lj0/lll1;->o0O:I

    .line 14
    iget-object p4, p0, Lw7/lll1;->l:L_o0l/b;

    .line 16
    invoke-virtual {p4}, L_o0l/b;->o()Ljava/lang/Object;

    .line 19
    move-result-object p4

    .line 20
    iget-object v0, p0, Lw7/lll1;->_______:Lu7/I1l1;

    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p4

    .line 26
    iget-object v0, p0, Lw7/lll1;->_________:Lj0/x;

    .line 28
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 40
    if-eqz p4, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object p4, p0, Lw7/lll1;->__________:Lj0/b3;

    .line 45
    invoke-interface {p4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Ljava/util/List;

    .line 51
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 54
    move-result v0

    .line 55
    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 58
    move-result-object p4

    .line 59
    :cond_1
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lu7/I1l1;

    .line 72
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v0, 0x0

    .line 80
    :goto_0
    move-object p2, v0

    .line 81
    check-cast p2, Lu7/I1l1;

    .line 83
    :cond_3
    :goto_1
    const/4 p4, 0x0

    .line 84
    check-cast p3, Lj0/lI1;

    .line 86
    if-nez p2, :cond_4

    .line 88
    const p1, 0x650602c

    .line 91
    invoke-virtual {p3, p1}, Lj0/lI1;->n(I)V

    .line 94
    :goto_2
    invoke-virtual {p3, p4}, Lj0/lI1;->ll11(Z)V

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const v0, -0x5aa2918b

    .line 101
    invoke-virtual {p3, v0}, Lj0/lI1;->n(I)V

    .line 104
    new-instance v0, Lw7/II1;

    .line 106
    invoke-direct {v0, p2, p1}, Lw7/II1;-><init>(Lu7/I1l1;L_l/ll;)V

    .line 109
    const/16 p1, 0x36

    .line 111
    const v1, -0x4b4ff5b3

    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-static {v1, v2, v0, p3, p1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 118
    move-result-object p1

    .line 119
    const/16 v0, 0x180

    .line 121
    iget-object v1, p0, Lw7/lll1;->________:Lt0/o0O;

    .line 123
    invoke-static {p2, v1, p1, p3, v0}, Lw7/lI;->o(Lu7/I1l1;Lt0/o0O;Llj/lI;Lj0/l1;I)V

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    sget p1, Lj0/lll1;->o0O:I

    .line 129
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 131
    return-object p1
.end method
