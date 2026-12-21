.class public final Lbk/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbk/llIl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbk/_$o;
    }
.end annotation


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Lbk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbk/o;"
        }
    .end annotation
.end field

.field private final o0:Lbk/_$o;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lbk/o;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lbk/o;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "strings"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "setter"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "whatThisExpects"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lbk/_;->o:Lbk/o;

    .line 21
    iput-object p3, p0, Lbk/_;->O:Ljava/lang/String;

    .line 23
    new-instance p2, Lbk/_$o;

    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {p2, p3, v0, v1, p3}, Lbk/_$o;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/ll1;)V

    .line 31
    iput-object p2, p0, Lbk/_;->o0:Lbk/_$o;

    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/String;

    .line 49
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_3

    .line 55
    iget-object v2, p0, Lbk/_;->o0:Lbk/_$o;

    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 60
    move-result v3

    .line 61
    move v4, v0

    .line 62
    :goto_1
    const/4 v5, 0x1

    .line 63
    if-ge v4, v3, :cond_1

    .line 65
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    move-result v6

    .line 69
    invoke-virtual {v2}, Lbk/_$o;->o()Ljava/util/List;

    .line 72
    move-result-object v7

    .line 73
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 76
    move-result-object v8

    .line 77
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 80
    move-result v9

    .line 81
    new-instance v10, Lbk/_$o0;

    .line 83
    invoke-direct {v10, v8}, Lbk/_$o0;-><init>(Ljava/lang/Comparable;)V

    .line 86
    invoke-static {v7, v0, v9, v10}, Lkotlin/collections/llIl;->OoOoO(Ljava/util/List;IILlj/OoOoO;)I

    .line 89
    move-result v7

    .line 90
    if-gez v7, :cond_0

    .line 92
    new-instance v8, Lbk/_$o;

    .line 94
    invoke-direct {v8, p3, v0, v1, p3}, Lbk/_$o;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/ll1;)V

    .line 97
    invoke-virtual {v2}, Lbk/_$o;->o()Ljava/util/List;

    .line 100
    move-result-object v2

    .line 101
    neg-int v7, v7

    .line 102
    sub-int/2addr v7, v5

    .line 103
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v8}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v2, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 114
    move-object v2, v8

    .line 115
    goto :goto_2

    .line 116
    :cond_0
    invoke-virtual {v2}, Lbk/_$o;->o()Ljava/util/List;

    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lkotlin/ll1;

    .line 126
    invoke-virtual {v2}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lbk/_$o;

    .line 132
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iget-boolean v3, v2, Lbk/_$o;->O:Z

    .line 137
    if-nez v3, :cond_2

    .line 139
    iput-boolean v5, v2, Lbk/_$o;->O:Z

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const-string p1, "The string \'"

    .line 144
    const-string p3, "\' was passed several times"

    .line 146
    invoke-static {p1, p2, p3}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p2

    .line 160
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    const-string p2, "Found an empty string in "

    .line 164
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    iget-object p2, p0, Lbk/_;->O:Ljava/lang/String;

    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    throw p2

    .line 186
    :cond_4
    iget-object p1, p0, Lbk/_;->o0:Lbk/_$o;

    .line 188
    invoke-static {p1}, Lbk/_;->O(Lbk/_$o;)V

    .line 191
    return-void
.end method

.method public static final O(Lbk/_$o;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbk/_$o;->o()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/ll1;

    .line 21
    invoke-virtual {v1}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbk/_$o;

    .line 27
    invoke-static {v1}, Lbk/_;->O(Lbk/_$o;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {p0}, Lbk/_$o;->o()Ljava/util/List;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lkotlin/ll1;

    .line 56
    invoke-virtual {v2}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 62
    invoke-virtual {v2}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lbk/_$o;

    .line 68
    iget-boolean v4, v2, Lbk/_$o;->O:Z

    .line 70
    if-nez v4, :cond_1

    .line 72
    invoke-virtual {v2}, Lbk/_$o;->o()Ljava/util/List;

    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x1

    .line 81
    if-ne v4, v5, :cond_1

    .line 83
    invoke-virtual {v2}, Lbk/_$o;->o()Ljava/util/List;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lkotlin/collections/I1I1I;->a4(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lkotlin/ll1;

    .line 93
    invoke-virtual {v2}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 99
    invoke-virtual {v2}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lbk/_$o;

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-static {v3, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {p0}, Lbk/_$o;->o()Ljava/util/List;

    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 143
    invoke-virtual {p0}, Lbk/_$o;->o()Ljava/util/List;

    .line 146
    move-result-object p0

    .line 147
    new-instance v1, Lbk/__;

    .line 149
    invoke-direct {v1}, Lbk/__;-><init>()V

    .line 152
    invoke-static {v0, v1}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/util/Collection;

    .line 158
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 161
    return-void
.end method

.method public static final synthetic o0(Lbk/_;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk/_;->O:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public o(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lbk/_;->o0:Lbk/_$o;

    .line 8
    new-instance v1, Lkotlin/jvm/internal/_l;

    .line 10
    invoke-direct {v1}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 13
    iput p3, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget v3, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 18
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v4

    .line 22
    if-gt v3, v4, :cond_2

    .line 24
    iget-boolean v3, v0, Lbk/_$o;->O:Z

    .line 26
    if-eqz v3, :cond_0

    .line 28
    iget v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    :cond_0
    invoke-virtual {v0}, Lbk/_$o;->o()Ljava/util/List;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lkotlin/ll1;

    .line 54
    invoke-virtual {v3}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    move-object v6, v4

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 61
    invoke-virtual {v3}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lbk/_$o;

    .line 67
    iget v7, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 69
    const/4 v9, 0x4

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    move-object v5, p2

    .line 73
    invoke-static/range {v5 .. v10}, Lkotlin/text/lIlIl;->s4(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZILjava/lang/Object;)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_1

    .line 79
    iget p2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, p2

    .line 86
    iput v0, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 88
    move-object v0, v3

    .line 89
    move-object p2, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object p2, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v5, p2

    .line 94
    if-eqz v2, :cond_4

    .line 96
    iget-object p2, p0, Lbk/_;->o:Lbk/o;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v0

    .line 102
    invoke-interface {v5, p3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v1

    .line 114
    invoke-interface {p2, p1, v0}, Lbk/o;->O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_3

    .line 120
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 122
    invoke-virtual {p1, v1}, Lbk/II;->O(I)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_3
    sget-object v1, Lbk/l1;->o:Lbk/II;

    .line 129
    new-instance v2, Lbk/lIlI;

    .line 131
    invoke-direct {v2, p1, v0, p2}, Lbk/lIlI;-><init>(Ljava/lang/Object;Ljava/lang/String;Lbk/o;)V

    .line 134
    invoke-virtual {v1, p3, v2}, Lbk/II;->o(ILlj/o;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_4
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 141
    new-instance p2, Lbk/___;

    .line 143
    invoke-direct {p2, p0, v5, p3, v1}, Lbk/___;-><init>(Lbk/_;Ljava/lang/CharSequence;ILkotlin/jvm/internal/_l;)V

    .line 146
    invoke-virtual {p1, p3, p2}, Lbk/II;->o(ILlj/o;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method
