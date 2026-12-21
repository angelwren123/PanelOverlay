.class public final Lkb/I1l1$Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkb/I1l1;->o0(Ls9/O0O0O;Llj/o;Ljava/util/List;Llj/OoOoO;Llj/o;Lj0/l1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Ls9/O0O0O;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ls9/O0O0O;Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkb/I1l1$Oo0;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lkb/I1l1$Oo0;->_______:Ls9/O0O0O;

    .line 5
    iput-object p3, p0, Lkb/I1l1$Oo0;->________:Llj/OoOoO;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lb/lI1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lj0/l1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    const/4 v1, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    move p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p4

    .line 34
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 36
    if-nez p4, :cond_3

    .line 38
    move-object p4, p3

    .line 39
    check-cast p4, Lj0/lI1;

    .line 41
    invoke-virtual {p4, p2}, Lj0/lI1;->ll(I)Z

    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_2

    .line 47
    const/16 p4, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 p4, 0x10

    .line 52
    :goto_2
    or-int/2addr p1, p4

    .line 53
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 55
    const/16 v0, 0x92

    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eq p4, v0, :cond_4

    .line 61
    move p4, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move p4, v3

    .line 64
    :goto_3
    and-int/2addr p1, v2

    .line 65
    check-cast p3, Lj0/lI1;

    .line 67
    invoke-virtual {p3, p1, p4}, Lj0/lI1;->e(IZ)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_7

    .line 73
    sget p1, Lj0/lll1;->o0O:I

    .line 75
    iget-object p1, p0, Lkb/I1l1$Oo0;->l:Ljava/util/List;

    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lgb/o;

    .line 83
    const p2, 0x6474b3f0

    .line 86
    invoke-virtual {p3, p2}, Lj0/lI1;->n(I)V

    .line 89
    iget-object p2, p0, Lkb/I1l1$Oo0;->________:Llj/OoOoO;

    .line 91
    invoke-interface {p3, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 94
    move-result p4

    .line 95
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    or-int/2addr p4, v0

    .line 100
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    if-nez p4, :cond_5

    .line 106
    sget-object p4, Lj0/l1;->o:Lj0/II;

    .line 108
    invoke-virtual {p4}, Lj0/II;->o()Ljava/lang/Object;

    .line 111
    move-result-object p4

    .line 112
    if-ne v0, p4, :cond_6

    .line 114
    :cond_5
    new-instance v0, Lbp/m;

    .line 116
    invoke-direct {v0, v1, p2, p1}, Lbp/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    invoke-interface {p3, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 122
    :cond_6
    check-cast v0, Llj/o;

    .line 124
    iget-object p2, p0, Lkb/I1l1$Oo0;->_______:Ls9/O0O0O;

    .line 126
    invoke-static {p2, p1, v0, p3, v3}, Lkb/II;->o(Ls9/O0O0O;Lgb/o;Llj/o;Lj0/l1;I)V

    .line 129
    invoke-virtual {p3, v3}, Lj0/lI1;->ll11(Z)V

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 136
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 138
    return-object p1
.end method
