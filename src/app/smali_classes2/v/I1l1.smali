.class public abstract Lv/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/II;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/II;"
        }
    .end annotation
.end field

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field public static final synthetic o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls9/o0Oo;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Ls9/o0Oo;-><init>(I)V

    .line 8
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lv/I1l1;->o:Lj0/z0;

    .line 14
    new-instance v0, Lv/IlIl;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    sput-object v0, Lv/I1l1;->O:Llj/II;

    .line 21
    return-void
.end method

.method public static final O(Lv/lIlIl;Lr2/Oo0;Lj0/l1;I)Lv/Il1;
    .locals 7

    .line 1
    check-cast p2, Lj0/lI1;

    .line 3
    const v0, 0x19a9604b

    .line 6
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 9
    sget v0, Lj0/lll1;->o0O:I

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1c

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    invoke-virtual {p2, v2}, Lj0/lI1;->ll11(Z)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p2, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/content/Context;

    .line 33
    sget-object v1, Lv/I1l1;->o:Lj0/z0;

    .line 35
    invoke-interface {p2, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lkotlin/coroutines/l;

    .line 41
    invoke-interface {p2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    invoke-interface {p2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    or-int/2addr v3, v4

    .line 50
    and-int/lit8 v4, p3, 0xe

    .line 52
    xor-int/lit8 v4, v4, 0x6

    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x4

    .line 56
    if-le v4, v6, :cond_1

    .line 58
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result v4

    .line 62
    invoke-virtual {p2, v4}, Lj0/lI1;->ll(I)Z

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 68
    :cond_1
    and-int/lit8 v4, p3, 0x6

    .line 70
    if-ne v4, v6, :cond_3

    .line 72
    :cond_2
    move v4, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v4, v2

    .line 75
    :goto_0
    or-int/2addr v3, v4

    .line 76
    and-int/lit8 v4, p3, 0x70

    .line 78
    xor-int/lit8 v4, v4, 0x30

    .line 80
    const/16 v6, 0x20

    .line 82
    if-le v4, v6, :cond_4

    .line 84
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_6

    .line 90
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 92
    if-ne p3, v6, :cond_5

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v5, v2

    .line 96
    :cond_6
    :goto_1
    or-int p3, v3, v5

    .line 98
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    if-nez p3, :cond_7

    .line 104
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 106
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 109
    move-result-object p3

    .line 110
    if-ne v3, p3, :cond_8

    .line 112
    :cond_7
    sget-object p3, Lv/I1l1;->O:Llj/II;

    .line 114
    invoke-interface {p3, v1, v0, p0, p1}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    move-object v3, p0

    .line 119
    check-cast v3, Lv/Il1;

    .line 121
    invoke-interface {p2, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 124
    :cond_8
    check-cast v3, Lv/Il1;

    .line 126
    invoke-virtual {p2, v2}, Lj0/lI1;->ll11(Z)V

    .line 129
    return-object v3
.end method

.method public static final o(Lj/o;Landroid/content/Context;ZLjava/lang/CharSequence;Lj2/_0_o_O;Lv/Il1;Llj/OoOoO;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj/o;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/CharSequence;",
            "Lj2/_0_o_O;",
            "Lv/Il1;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    if-eqz p3, :cond_0

    .line 9
    if-eqz p4, :cond_0

    .line 11
    if-eqz p5, :cond_0

    .line 13
    instance-of v0, p5, Lv/lIlI;

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    move-object v6, p6

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, p5

    .line 20
    check-cast v1, Lv/lIlI;

    .line 22
    iget-wide v4, p4, Lj2/_0_o_O;->o:J

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p3

    .line 26
    move-object v6, p6

    .line 27
    invoke-virtual/range {v1 .. v6}, Lv/lIlI;->Oo0(Lj/o;Ljava/lang/CharSequence;JLlj/OoOoO;)V

    .line 30
    iget-wide p4, p4, Lj2/_0_o_O;->o:J

    .line 32
    invoke-static/range {p0 .. p5}, Li/ll11;->o(Lj/o;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 35
    return-void

    .line 36
    :goto_0
    invoke-interface {v6, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    if-eqz p3, :cond_2

    .line 41
    if-eqz p4, :cond_2

    .line 43
    iget-wide p4, p4, Lj2/_0_o_O;->o:J

    .line 45
    invoke-static/range {p0 .. p5}, Li/ll11;->o(Lj/o;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 48
    :cond_2
    return-void
.end method
