.class public final Lg0/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/ll$o;
    }
.end annotation


# static fields
.field public static final OoOo:Lg0/ll$o;


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final O00:Lj0/x;

.field private final OO:Lj0/x;

.field private final OO0:Lj0/u;

.field private final Oo:L_ll1/_lI1_;

.field private final Oo0:Lj0/b3;

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o0:L_o0l/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/O0O0O;"
        }
    .end annotation
.end field

.field private final o00:Lj0/u;

.field private final o0O:Lj0/b3;

.field private final o0o0:Lj0/x;

.field private final oO:Lg0/_______;

.field private final oOoO:Lg0/o0O;

.field private final oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oo0:Lj0/b3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg0/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg0/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lg0/ll;->OoOo:Lg0/ll$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lg0/lIlIl;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg0/lIlIl;",
            "Llj/OoOoO;",
            "Llj/o;",
            "L_o0l/O0O0O;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 22
    invoke-direct/range {v0 .. v5}, Lg0/ll;-><init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V

    .line 23
    iget-object p1, v0, Lg0/ll;->o0o0:Lj0/x;

    .line 24
    invoke-interface {p1, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 25
    iget-object p1, v0, Lg0/ll;->oO:Lg0/_______;

    new-instance p2, Lb1/o0O;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0, v1}, Lb1/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lg0/_______;->oO(Llj/o;)Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lg0/lIlIl;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 20
    sget-object p6, Lg0/I;->l:Lg0/I;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 21
    invoke-direct/range {v0 .. v6}, Lg0/ll;-><init>(Ljava/lang/Object;Lg0/lIlIl;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Llj/o;",
            "L_o0l/O0O0O;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lg0/ll;->o:Llj/OoOoO;

    .line 3
    iput-object p3, p0, Lg0/ll;->O:Llj/o;

    .line 4
    iput-object p4, p0, Lg0/ll;->o0:L_o0l/O0O0O;

    .line 5
    iput-object p5, p0, Lg0/ll;->oo:Llj/OoOoO;

    .line 6
    new-instance p2, Lg0/_______;

    invoke-direct {p2}, Lg0/_______;-><init>()V

    iput-object p2, p0, Lg0/ll;->oO:Lg0/_______;

    .line 7
    new-instance p2, Lg0/I1l1;

    invoke-direct {p2, p0}, Lg0/I1l1;-><init>(Lg0/ll;)V

    iput-object p2, p0, Lg0/ll;->Oo:L_ll1/_lI1_;

    .line 8
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lg0/ll;->OO:Lj0/x;

    .line 9
    new-instance p1, Lg0/llIl;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lg0/llIl;-><init>(Lg0/ll;I)V

    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    move-result-object p1

    iput-object p1, p0, Lg0/ll;->o0O:Lj0/b3;

    .line 10
    new-instance p1, Lg0/llIl;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lg0/llIl;-><init>(Lg0/ll;I)V

    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    move-result-object p1

    iput-object p1, p0, Lg0/ll;->Oo0:Lj0/b3;

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 11
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    move-result-object p1

    iput-object p1, p0, Lg0/ll;->OO0:Lj0/u;

    .line 12
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    move-result-object p1

    new-instance p2, Lg0/l1I1;

    invoke-direct {p2, p0}, Lg0/l1I1;-><init>(Lg0/ll;)V

    invoke-static {p1, p2}, Lj0/o2;->oo(Lj0/n2;Llj/o;)Lj0/b3;

    move-result-object p1

    iput-object p1, p0, Lg0/ll;->oo0:Lj0/b3;

    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    move-result-object p1

    iput-object p1, p0, Lg0/ll;->o00:Lj0/u;

    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lg0/ll;->O00:Lj0/x;

    .line 15
    new-instance p1, Lg0/_________;

    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p1, p2}, Lg0/_________;-><init>(Ljava/util/Map;)V

    .line 16
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lg0/ll;->o0o0:Lj0/x;

    .line 17
    new-instance p1, Lg0/lll1;

    invoke-direct {p1, p0}, Lg0/lll1;-><init>(Lg0/ll;)V

    iput-object p1, p0, Lg0/ll;->oOoO:Lg0/o0O;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 18
    sget-object p5, Lg0/l;->l:Lg0/l;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lg0/ll;-><init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V

    return-void
.end method

.method public static final O(Lg0/ll;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0/ll;->O00:Lj0/x;

    .line 3
    invoke-interface {p0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static l(Lg0/ll;Lg0/lIlIl;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0/ll;->oOoO()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lg0/ll;->oOoO()F

    .line 14
    move-result v0

    .line 15
    invoke-interface {p1, v0}, Lg0/lIlIl;->O(F)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lg0/ll;->o0O:Lj0/b3;

    .line 23
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lg0/ll;->o0O:Lj0/b3;

    .line 30
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lg0/ll;->oOoOo(Lg0/lIlIl;Ljava/lang/Object;)V

    .line 37
    return-void
.end method

.method public static final synthetic o(Lg0/ll;)Lg0/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0/ll;->oOoO:Lg0/o0O;

    .line 3
    return-object p0
.end method

.method public static final o0(Lg0/ll;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0/ll;->o00:Lj0/u;

    .line 3
    check-cast p0, Lj0/j2;

    .line 5
    invoke-virtual {p0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method


# virtual methods
.method public final O00()L_ll1/_lI1_;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/ll;->Oo:L_ll1/_lI1_;

    .line 3
    return-object v0
.end method

.method public final O0O0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/ll;->O00:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final O0O0O(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/ll;->O00:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final O0oo()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg0/ll;->oOoO()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lg0/ll;->oOoO()F

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method

.method public final OO(F)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lg0/ll;->o0Oo(F)F

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lg0/ll;->oOoO()F

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lg0/ll;->oOoO()F

    .line 20
    move-result v0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lg0/ll;->o0o0o(F)V

    .line 24
    sub-float/2addr p1, v0

    .line 25
    return p1
.end method

.method public final OO0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/ll;->Oo0:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg0/_________;

    .line 7
    invoke-virtual {v0, p3}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lg0/ll;->O:Llj/o;

    .line 13
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result v2

    .line 23
    cmpg-float v3, v1, p1

    .line 25
    if-nez v3, :cond_0

    .line 27
    return-object p3

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_1
    if-gez v3, :cond_4

    .line 38
    cmpl-float p2, p2, v2

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ltz p2, :cond_2

    .line 43
    invoke-interface {v0, p1, v2}, Lg0/lIlIl;->o(FZ)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-interface {v0, p1, v2}, Lg0/lIlIl;->o(FZ)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v0, p2}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 61
    move-result v0

    .line 62
    sub-float/2addr v0, v1

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lg0/ll;->o:Llj/OoOoO;

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 86
    move-result v0

    .line 87
    add-float/2addr v0, v1

    .line 88
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 91
    move-result v0

    .line 92
    cmpg-float p1, p1, v0

    .line 94
    if-gez p1, :cond_3

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-object p2

    .line 98
    :cond_4
    neg-float v2, v2

    .line 99
    cmpg-float p2, p2, v2

    .line 101
    const/4 v2, 0x0

    .line 102
    if-gtz p2, :cond_5

    .line 104
    invoke-interface {v0, p1, v2}, Lg0/lIlIl;->o(FZ)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 111
    return-object p1

    .line 112
    :cond_5
    invoke-interface {v0, p1, v2}, Lg0/lIlIl;->o(FZ)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 119
    invoke-virtual {v0, p2}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 122
    move-result v0

    .line 123
    sub-float v0, v1, v0

    .line 125
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lg0/ll;->o:Llj/OoOoO;

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 148
    move-result v0

    .line 149
    sub-float/2addr v1, v0

    .line 150
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 153
    move-result v0

    .line 154
    const/4 v1, 0x0

    .line 155
    cmpg-float v1, p1, v1

    .line 157
    if-gez v1, :cond_6

    .line 159
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 162
    move-result p1

    .line 163
    cmpg-float p1, p1, v0

    .line 165
    if-gez p1, :cond_7

    .line 167
    goto :goto_0

    .line 168
    :cond_6
    cmpl-float p1, p1, v0

    .line 170
    if-lez p1, :cond_7

    .line 172
    :goto_0
    return-object p3

    .line 173
    :cond_7
    return-object p2
.end method

.method public final Oo0()L_o0l/O0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/O0O0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg0/ll;->o0:L_o0l/O0O0O;

    .line 3
    return-object v0
.end method

.method public final OoOo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/ll;->o0O:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final OoOoO(FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg0/ll;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lg0/ll;->O0oo()F

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v1, p1, v0}, Lg0/ll;->Oo(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lg0/ll;->oo:Llj/OoOoO;

    .line 17
    invoke-interface {v2, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material3/internal/o;->oo(Lg0/ll;Ljava/lang/Object;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    if-ne p1, p2, :cond_0

    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/material3/internal/o;->oo(Lg0/ll;Ljava/lang/Object;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    if-ne p1, p2, :cond_2

    .line 53
    return-object p1

    .line 54
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    return-object p1
.end method

.method public final o00()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/ll;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0O()Lg0/lIlIl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg0/lIlIl;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg0/ll;->o0o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg0/lIlIl;

    .line 9
    return-object v0
.end method

.method public final o0Oo(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg0/ll;->oOoO()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lg0/ll;->oOoO()F

    .line 16
    move-result v0

    .line 17
    :goto_0
    add-float/2addr v0, p1

    .line 18
    invoke-virtual {p0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lg0/_________;

    .line 24
    invoke-virtual {p1}, Lg0/_________;->oO()F

    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lg0/_________;

    .line 34
    invoke-virtual {v1}, Lg0/_________;->oo()F

    .line 37
    move-result v1

    .line 38
    invoke-static {v0, p1, v1}, Lrj/Il1;->lll1(FFF)F

    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final o0o0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/ll;->o00:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0o0o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/ll;->OO0:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public final oO(Ljava/lang/Object;L_0ol/y;Llj/II;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "L_0ol/y;",
            "Llj/II;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lg0/ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg0/ll1;

    .line 8
    iget v1, v0, Lg0/ll1;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg0/ll1;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg0/ll1;

    .line 22
    invoke-direct {v0, p0, p4}, Lg0/ll1;-><init>(Lg0/ll;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lg0/ll1;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg0/ll1;->_________:I

    .line 33
    const/high16 v3, 0x3f000000    # 0.5f

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 39
    if-ne v2, v4, :cond_1

    .line 41
    iget-object p1, v0, Lg0/ll1;->l:Lg0/ll;

    .line 43
    :try_start_0
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lg0/_________;

    .line 66
    invoke-virtual {p4, p1}, Lg0/_________;->o0(Ljava/lang/Object;)Z

    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_5

    .line 72
    :try_start_1
    iget-object p4, p0, Lg0/ll;->oO:Lg0/_______;

    .line 74
    new-instance v2, Lg0/II1;

    .line 76
    invoke-direct {v2, p0, p1, p3, v5}, Lg0/II1;-><init>(Lg0/ll;Ljava/lang/Object;Llj/II;Lkotlin/coroutines/o0O;)V

    .line 79
    iput-object p0, v0, Lg0/ll1;->l:Lg0/ll;

    .line 81
    iput v4, v0, Lg0/ll1;->_________:I

    .line 83
    invoke-virtual {p4, p2, v2, v0}, Lg0/_______;->oo(L_0ol/y;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    if-ne p1, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object p1, p0

    .line 91
    :goto_1
    invoke-virtual {p1, v5}, Lg0/ll;->O0O0O(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {p1}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1}, Lg0/ll;->oOoO()F

    .line 101
    move-result p3

    .line 102
    invoke-interface {p2, p3}, Lg0/lIlIl;->O(F)Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_6

    .line 108
    invoke-virtual {p1}, Lg0/ll;->oOoO()F

    .line 111
    move-result p3

    .line 112
    invoke-virtual {p1}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 115
    move-result-object p4

    .line 116
    check-cast p4, Lg0/_________;

    .line 118
    invoke-virtual {p4, p2}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 121
    move-result p4

    .line 122
    sub-float/2addr p3, p4

    .line 123
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 126
    move-result p3

    .line 127
    cmpg-float p3, p3, v3

    .line 129
    if-gtz p3, :cond_6

    .line 131
    iget-object p3, p1, Lg0/ll;->oo:Llj/OoOoO;

    .line 133
    invoke-interface {p3, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_6

    .line 145
    invoke-virtual {p1, p2}, Lg0/ll;->oo00(Ljava/lang/Object;)V

    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception p2

    .line 150
    move-object p1, p0

    .line 151
    :goto_2
    invoke-virtual {p1, v5}, Lg0/ll;->O0O0O(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {p1}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p1}, Lg0/ll;->oOoO()F

    .line 161
    move-result p4

    .line 162
    invoke-interface {p3, p4}, Lg0/lIlIl;->O(F)Ljava/lang/Object;

    .line 165
    move-result-object p3

    .line 166
    if-eqz p3, :cond_4

    .line 168
    invoke-virtual {p1}, Lg0/ll;->oOoO()F

    .line 171
    move-result p4

    .line 172
    invoke-virtual {p1}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lg0/_________;

    .line 178
    invoke-virtual {v0, p3}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 181
    move-result v0

    .line 182
    sub-float/2addr p4, v0

    .line 183
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 186
    move-result p4

    .line 187
    cmpg-float p4, p4, v3

    .line 189
    if-gtz p4, :cond_4

    .line 191
    iget-object p4, p1, Lg0/ll;->oo:Llj/OoOoO;

    .line 193
    invoke-interface {p4, p3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object p4

    .line 197
    check-cast p4, Ljava/lang/Boolean;

    .line 199
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    move-result p4

    .line 203
    if-eqz p4, :cond_4

    .line 205
    invoke-virtual {p1, p3}, Lg0/ll;->oo00(Ljava/lang/Object;)V

    .line 208
    :cond_4
    throw p2

    .line 209
    :cond_5
    invoke-virtual {p0, p1}, Lg0/ll;->oo00(Ljava/lang/Object;)V

    .line 212
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 214
    return-object p1
.end method

.method public final oOoO()F
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/ll;->OO0:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final oOoOo(Lg0/lIlIl;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/lIlIl;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lg0/ll;->o0o0:Lj0/x;

    .line 13
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lg0/ll;->oO:Lg0/_______;

    .line 18
    new-instance v0, Lb1/o0O;

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1, p0, p2}, Lb1/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p1, v0}, Lg0/_______;->oO(Llj/o;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    invoke-virtual {p0, p2}, Lg0/ll;->O0O0O(Ljava/lang/Object;)V

    .line 33
    :cond_0
    return-void
.end method

.method public final oo(L_0ol/y;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0ol/y;",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lg0/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg0/lI;

    .line 8
    iget v1, v0, Lg0/lI;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg0/lI;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg0/lI;

    .line 22
    invoke-direct {v0, p0, p3}, Lg0/lI;-><init>(Lg0/ll;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lg0/lI;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg0/lI;->_________:I

    .line 33
    const/high16 v3, 0x3f000000    # 0.5f

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p1, v0, Lg0/lI;->l:Lg0/ll;

    .line 42
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    :try_start_1
    iget-object p3, p0, Lg0/ll;->oO:Lg0/_______;

    .line 61
    new-instance v2, Lg0/l1;

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v2, p0, v5, p2}, Lg0/l1;-><init>(Lg0/ll;Lkotlin/coroutines/o0O;Llj/Il;)V

    .line 67
    iput-object p0, v0, Lg0/lI;->l:Lg0/ll;

    .line 69
    iput v4, v0, Lg0/lI;->_________:I

    .line 71
    invoke-virtual {p3, p1, v2, v0}, Lg0/_______;->oo(L_0ol/y;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object p1, p0

    .line 79
    :goto_1
    invoke-virtual {p1}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1}, Lg0/ll;->oOoO()F

    .line 86
    move-result p3

    .line 87
    invoke-interface {p2, p3}, Lg0/lIlIl;->O(F)Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_4

    .line 93
    invoke-virtual {p1}, Lg0/ll;->oOoO()F

    .line 96
    move-result p3

    .line 97
    invoke-virtual {p1}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lg0/_________;

    .line 103
    invoke-virtual {v0, p2}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 106
    move-result v0

    .line 107
    sub-float/2addr p3, v0

    .line 108
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 111
    move-result p3

    .line 112
    cmpg-float p3, p3, v3

    .line 114
    if-gtz p3, :cond_4

    .line 116
    iget-object p3, p1, Lg0/ll;->oo:Llj/OoOoO;

    .line 118
    invoke-interface {p3, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Ljava/lang/Boolean;

    .line 124
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_4

    .line 130
    invoke-virtual {p1, p2}, Lg0/ll;->oo00(Ljava/lang/Object;)V

    .line 133
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 135
    return-object p1

    .line 136
    :catchall_1
    move-exception p2

    .line 137
    move-object p1, p0

    .line 138
    :goto_2
    invoke-virtual {p1}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p1}, Lg0/ll;->oOoO()F

    .line 145
    move-result v0

    .line 146
    invoke-interface {p3, v0}, Lg0/lIlIl;->O(F)Ljava/lang/Object;

    .line 149
    move-result-object p3

    .line 150
    if-eqz p3, :cond_5

    .line 152
    invoke-virtual {p1}, Lg0/ll;->oOoO()F

    .line 155
    move-result v0

    .line 156
    invoke-virtual {p1}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lg0/_________;

    .line 162
    invoke-virtual {v1, p3}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 165
    move-result v1

    .line 166
    sub-float/2addr v0, v1

    .line 167
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 170
    move-result v0

    .line 171
    cmpg-float v0, v0, v3

    .line 173
    if-gtz v0, :cond_5

    .line 175
    iget-object v0, p1, Lg0/ll;->oo:Llj/OoOoO;

    .line 177
    invoke-interface {v0, p3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 189
    invoke-virtual {p1, p3}, Lg0/ll;->oo00(Ljava/lang/Object;)V

    .line 192
    :cond_5
    throw p2
.end method

.method public final oo0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg0/ll;->oo:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final oo00(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/ll;->OO:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
