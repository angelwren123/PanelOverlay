.class public final L_oo0/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Llj/Il;

.field public final synthetic __________:Llj/o;

.field public final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Lx0/ll1;ZLlj/Il;Llj/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_oo0/o00;->l:Llj/lI;

    .line 6
    iput-boolean p3, p0, L_oo0/o00;->_______:Z

    .line 8
    iput-object p2, p0, L_oo0/o00;->________:Lx0/ll1;

    .line 10
    iput-object p4, p0, L_oo0/o00;->_________:Llj/Il;

    .line 12
    iput-object p5, p0, L_oo0/o00;->__________:Llj/o;

    .line 14
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, L_oo0/oo;

    .line 4
    check-cast p2, Lj0/l1;

    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 11
    move-result p1

    .line 12
    and-int/lit8 p3, p1, 0x6

    .line 14
    if-nez p3, :cond_1

    .line 16
    invoke-interface {p2, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p3

    .line 26
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 28
    const/16 v0, 0x12

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eq p3, v0, :cond_2

    .line 33
    const/4 p3, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p3, v1

    .line 36
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 38
    move-object v6, p2

    .line 39
    check-cast v6, Lj0/lI1;

    .line 41
    invoke-virtual {v6, v0, p3}, Lj0/lI1;->e(IZ)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_4

    .line 47
    sget p2, Lj0/lll1;->o0O:I

    .line 49
    iget-object p2, p0, L_oo0/o00;->l:Llj/lI;

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p2, v6, p3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    move-object v0, p2

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 62
    invoke-static {v0}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 68
    const-string p2, "Label must not be blank"

    .line 70
    invoke-static {p2}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 73
    :cond_3
    shl-int/lit8 p1, p1, 0x6

    .line 75
    and-int/lit16 v7, p1, 0x380

    .line 77
    const/4 v8, 0x0

    .line 78
    iget-boolean v1, p0, L_oo0/o00;->_______:Z

    .line 80
    iget-object v3, p0, L_oo0/o00;->________:Lx0/ll1;

    .line 82
    iget-object v4, p0, L_oo0/o00;->_________:Llj/Il;

    .line 84
    iget-object v5, p0, L_oo0/o00;->__________:Llj/o;

    .line 86
    invoke-static/range {v0 .. v8}, L_oo0/OoOoO;->o0(Ljava/lang/String;ZL_oo0/oo;Lx0/ll1;Llj/Il;Llj/o;Lj0/l1;II)V

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 93
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object p1
.end method
