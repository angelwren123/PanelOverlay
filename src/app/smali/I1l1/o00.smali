.class public final LI1l1/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI1l1/o00$o;
    }
.end annotation


# static fields
.field private static final o:LI1l1/o00$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LI1l1/o00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LI1l1/o00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LI1l1/o00;->o:LI1l1/o00$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Ljava/util/Collection;Llll1/_oo0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Llll1/v0;",
            ">;",
            "Llll1/_oo0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "outputConfigs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "repeatingConfigBuilder"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_6

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    instance-of v0, p1, Ljava/util/Collection;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    goto/16 :goto_2

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Llll1/v0;

    .line 51
    invoke-virtual {v0}, Llll1/v0;->Oo()Llll1/b;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "getSurface(...)"

    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, v0, Llll1/b;->OO0:Ljava/lang/Class;

    .line 62
    const-class v1, Landroid/media/MediaCodec;

    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 70
    iget-object p1, p2, Llll1/_oo0;->o:Ljava/util/HashSet;

    .line 72
    const-string v0, "getSurfaces(...)"

    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    if-eqz p1, :cond_2

    .line 79
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p1

    .line 90
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Llll1/b;

    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 105
    iget-object v0, v0, Llll1/b;->OO0:Ljava/lang/Class;

    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_0
    invoke-virtual {p2}, Llll1/_oo0;->Oo()Landroid/util/Range;

    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_6

    .line 120
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Number;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 129
    move-result v0

    .line 130
    const/16 v1, 0x78

    .line 132
    if-lt v0, v1, :cond_5

    .line 134
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const/4 p1, 0x0

    .line 150
    :goto_1
    if-eqz p1, :cond_6

    .line 152
    new-instance v0, Landroid/util/Range;

    .line 154
    const/16 v1, 0x1e

    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    const-string v2, "Modified high-speed FPS range from "

    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    const-string p1, " to "

    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    const-string v1, "HighSpeedFpsModifier"

    .line 191
    invoke-static {v1, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    sget-object p1, Llll1/_ll1;->oo0:Llll1/oOoO;

    .line 196
    iget-object p2, p2, Llll1/_oo0;->O:Llll1/z;

    .line 198
    invoke-virtual {p2, p1, v0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 201
    :cond_6
    :goto_2
    return-void
.end method
