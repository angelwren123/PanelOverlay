.class public final Ls2/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj2/II1;


# instance fields
.field private final O:Lj2/a;

.field private final OO:Ls2/o0Oo;

.field private OO0:Ls2/lI1;

.field private final Oo:Lx2/Oo0;

.field private final Oo0:Lk2/Il;

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field public final o00:I

.field private final o0O:Ljava/lang/CharSequence;

.field private final oO:Ln2/Il1;

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field public final oo0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj2/a;Ljava/util/List;Ljava/util/List;Ln2/Il1;Lx2/Oo0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a;",
            "Ljava/util/List<",
            "+",
            "Lj2/o0O$oo;",
            ">;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Ln2/Il1;",
            "Lx2/Oo0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls2/Oo0;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ls2/Oo0;->O:Lj2/a;

    .line 8
    iput-object p3, p0, Ls2/Oo0;->o0:Ljava/util/List;

    .line 10
    iput-object p4, p0, Ls2/Oo0;->oo:Ljava/util/List;

    .line 12
    iput-object p5, p0, Ls2/Oo0;->oO:Ln2/Il1;

    .line 14
    iput-object p6, p0, Ls2/Oo0;->Oo:Lx2/Oo0;

    .line 16
    new-instance p1, Ls2/o0Oo;

    .line 18
    invoke-interface {p6}, Lx2/Oo0;->getDensity()F

    .line 21
    move-result p4

    .line 22
    const/4 p5, 0x1

    .line 23
    invoke-direct {p1, p5, p4}, Ls2/o0Oo;-><init>(IF)V

    .line 26
    iput-object p1, p0, Ls2/Oo0;->OO:Ls2/o0Oo;

    .line 28
    invoke-static {p2}, Ls2/o00;->O(Lj2/a;)Z

    .line 31
    move-result p4

    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p4, :cond_0

    .line 35
    move p4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p4, Ls2/lI;->o:Ls2/lI;

    .line 39
    invoke-virtual {p4}, Ls2/lI;->o()Lj0/b3;

    .line 42
    move-result-object p4

    .line 43
    invoke-interface {p4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p4

    .line 47
    check-cast p4, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p4

    .line 53
    :goto_0
    iput-boolean p4, p0, Ls2/Oo0;->oo0:Z

    .line 55
    invoke-virtual {p2}, Lj2/a;->I()I

    .line 58
    move-result p4

    .line 59
    invoke-virtual {p2}, Lj2/a;->O0oo()Lr2/Oo0;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {p4, v1}, Ls2/o00;->o0(ILr2/Oo0;)I

    .line 66
    move-result p4

    .line 67
    iput p4, p0, Ls2/Oo0;->o00:I

    .line 69
    new-instance v7, Lbb/o;

    .line 71
    const/4 p4, 0x4

    .line 72
    invoke-direct {v7, p0, p4}, Lbb/o;-><init>(Ljava/lang/Object;I)V

    .line 75
    invoke-virtual {p2}, Lj2/a;->Il()Lv2/___;

    .line 78
    move-result-object p4

    .line 79
    invoke-static {p1, p4}, Lt2/o0O;->o0(Ls2/o0Oo;Lv2/___;)V

    .line 82
    invoke-virtual {p2}, Lj2/a;->lIlI()Lj2/________;

    .line 85
    move-result-object p2

    .line 86
    move-object p4, p3

    .line 87
    check-cast p4, Ljava/util/Collection;

    .line 89
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 92
    move-result p4

    .line 93
    move v1, v0

    .line 94
    :goto_1
    if-ge v1, p4, :cond_2

    .line 96
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    move-object v3, v2

    .line 101
    check-cast v3, Lj2/o0O$oo;

    .line 103
    iget-object v3, v3, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 105
    instance-of v3, v3, Lj2/________;

    .line 107
    if-eqz v3, :cond_1

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v2, 0x0

    .line 114
    :goto_2
    if-eqz v2, :cond_3

    .line 116
    move p3, p5

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move p3, v0

    .line 119
    :goto_3
    invoke-static {p1, p2, v7, p6, p3}, Lt2/o0O;->o(Ls2/o0Oo;Lj2/________;Llj/II;Lx2/Oo0;Z)Lj2/________;

    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 125
    iget-object p2, p0, Ls2/Oo0;->o0:Ljava/util/List;

    .line 127
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 130
    move-result p2

    .line 131
    add-int/2addr p2, p5

    .line 132
    new-instance p3, Ljava/util/ArrayList;

    .line 134
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    move p4, v0

    .line 138
    :goto_4
    if-ge p4, p2, :cond_5

    .line 140
    if-nez p4, :cond_4

    .line 142
    new-instance p5, Lj2/o0O$oo;

    .line 144
    iget-object p6, p0, Ls2/Oo0;->o:Ljava/lang/String;

    .line 146
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 149
    move-result p6

    .line 150
    invoke-direct {p5, p1, v0, p6}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 153
    goto :goto_5

    .line 154
    :cond_4
    iget-object p5, p0, Ls2/Oo0;->o0:Ljava/util/List;

    .line 156
    add-int/lit8 p6, p4, -0x1

    .line 158
    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object p5

    .line 162
    check-cast p5, Lj2/o0O$oo;

    .line 164
    :goto_5
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    add-int/lit8 p4, p4, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    :goto_6
    move-object v4, p3

    .line 171
    goto :goto_7

    .line 172
    :cond_6
    iget-object p3, p0, Ls2/Oo0;->o0:Ljava/util/List;

    .line 174
    goto :goto_6

    .line 175
    :goto_7
    iget-object v1, p0, Ls2/Oo0;->o:Ljava/lang/String;

    .line 177
    iget-object p1, p0, Ls2/Oo0;->OO:Ls2/o0Oo;

    .line 179
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 182
    move-result v2

    .line 183
    iget-object v3, p0, Ls2/Oo0;->O:Lj2/a;

    .line 185
    iget-object v5, p0, Ls2/Oo0;->oo:Ljava/util/List;

    .line 187
    iget-object v6, p0, Ls2/Oo0;->Oo:Lx2/Oo0;

    .line 189
    iget-boolean v8, p0, Ls2/Oo0;->oo0:Z

    .line 191
    invoke-static/range {v1 .. v8}, Ls2/o0O;->o(Ljava/lang/String;FLj2/a;Ljava/util/List;Ljava/util/List;Lx2/Oo0;Llj/II;Z)Ljava/lang/CharSequence;

    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Ls2/Oo0;->o0O:Ljava/lang/CharSequence;

    .line 197
    new-instance p2, Lk2/Il;

    .line 199
    iget-object p3, p0, Ls2/Oo0;->OO:Ls2/o0Oo;

    .line 201
    iget p4, p0, Ls2/Oo0;->o00:I

    .line 203
    invoke-direct {p2, p1, p3, p4}, Lk2/Il;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 206
    iput-object p2, p0, Ls2/Oo0;->Oo0:Lk2/Il;

    .line 208
    return-void
.end method

.method public static oo(Ls2/Oo0;Ln2/lI1;Ln2/__________;Ln2/_;Ln2/___;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/Oo0;->oO:Ln2/Il1;

    .line 3
    iget p3, p3, Ln2/_;->o:I

    .line 5
    iget p4, p4, Ln2/___;->o:I

    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Ln2/Il1;->o(Ln2/lI1;Ln2/__________;II)Lj0/b3;

    .line 10
    move-result-object p1

    .line 11
    instance-of p2, p1, Ln2/j;

    .line 13
    if-nez p2, :cond_0

    .line 15
    new-instance p2, Ls2/lI1;

    .line 17
    iget-object p3, p0, Ls2/Oo0;->OO0:Ls2/lI1;

    .line 19
    invoke-direct {p2, p1, p3}, Ls2/lI1;-><init>(Lj0/b3;Ls2/lI1;)V

    .line 22
    iput-object p2, p0, Ls2/Oo0;->OO0:Ls2/lI1;

    .line 24
    invoke-virtual {p2}, Ls2/lI1;->o()Landroid/graphics/Typeface;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    check-cast p1, Ln2/j;

    .line 31
    invoke-virtual {p1}, Ln2/j;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    const-string p1, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    check-cast p0, Landroid/graphics/Typeface;

    .line 42
    return-object p0
.end method


# virtual methods
.method public final O()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/Oo0;->Oo0:Lk2/Il;

    .line 3
    invoke-virtual {v0}, Lk2/Il;->o0()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OO()Lj2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/Oo0;->O:Lj2/a;

    .line 3
    return-object v0
.end method

.method public final Oo()Lk2/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/Oo0;->Oo0:Lk2/Il;

    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/Oo0;->OO0:Ls2/lI1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ls2/lI1;->O()Z

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 14
    iget-boolean v0, p0, Ls2/Oo0;->oo0:Z

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Ls2/Oo0;->O:Lj2/a;

    .line 20
    invoke-static {v0}, Ls2/o00;->O(Lj2/a;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    sget-object v0, Ls2/lI;->o:Ls2/lI;

    .line 28
    invoke-virtual {v0}, Ls2/lI;->o()Lj0/b3;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public final o0()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/Oo0;->Oo0:Lk2/Il;

    .line 3
    invoke-virtual {v0}, Lk2/Il;->oo()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0O()Ls2/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/Oo0;->OO:Ls2/o0Oo;

    .line 3
    return-object v0
.end method

.method public final oO()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/Oo0;->o0O:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method
