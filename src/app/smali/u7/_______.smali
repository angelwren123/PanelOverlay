.class public Lu7/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/_______$o;,
        Lu7/_______$o0;
    }
.end annotation


# static fields
.field private static final l_:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final o_:Lu7/_______$o;


# instance fields
.field private final _______:Lz7/oo00;

.field private ________:Lu7/__________;

.field private _________:Ljava/lang/CharSequence;

.field private final __________:L_0/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/u;"
        }
    .end annotation
.end field

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu7/_______$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu7/_______$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu7/_______;->o_:Lu7/_______$o;

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    sput-object v0, Lu7/_______;->l_:Ljava/util/Map;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "navigatorName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/_______;->l:Ljava/lang/String;

    .line 2
    new-instance p1, Lz7/oo00;

    invoke-direct {p1, p0}, Lz7/oo00;-><init>(Lu7/_______;)V

    iput-object p1, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 3
    new-instance p1, L_0/u;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, L_0/u;-><init>(IILkotlin/jvm/internal/ll1;)V

    iput-object p1, p0, Lu7/_______;->__________:L_0/u;

    return-void
.end method

.method public constructor <init>(Lu7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/b;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lu7/c;->O:Lu7/c$o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu7/c$o;->o(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lu7/_______;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public I(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "attrs"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lv7/o;->oO:[I

    .line 17
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    move-result-object p2

    .line 21
    const-string v0, "obtainAttributes(...)"

    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lu7/_______;->l1(Ljava/lang/String;)V

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Lu7/_______;->lI(I)V

    .line 49
    sget-object v0, Lu7/_______;->o_:Lu7/_______$o;

    .line 51
    new-instance v1, Lz7/o00;

    .line 53
    invoke-direct {v1, p1}, Lz7/o00;-><init>(Landroid/content/Context;)V

    .line 56
    iget-object p1, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 58
    iget p1, p1, Lz7/oo00;->oO:I

    .line 60
    invoke-virtual {v0, v1, p1}, Lu7/_______$o;->O(Lz7/o00;I)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 66
    invoke-virtual {v0, p1}, Lz7/oo00;->o00(Ljava/lang/String;)V

    .line 69
    :cond_0
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lu7/_______;->_________:Ljava/lang/CharSequence;

    .line 75
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 77
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 80
    return-void
.end method

.method public final II(Lu7/__________;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/_______;->________:Lu7/__________;

    .line 3
    return-void
.end method

.method public final Il(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/_______;->_________:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public final O(Lu7/____;)V
    .locals 1

    .line 1
    const-string v0, "navDeepLink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 8
    invoke-virtual {v0, p1}, Lz7/oo00;->O(Lu7/____;)V

    .line 11
    return-void
.end method

.method public O0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 3
    invoke-virtual {v0}, Lz7/oo00;->Oo()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 11
    iget v0, v0, Lz7/oo00;->oO:I

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final O0O0O()Lu7/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_______;->________:Lu7/__________;

    .line 3
    return-object v0
.end method

.method public final O0oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 3
    iget v0, v0, Lz7/oo00;->oO:I

    .line 5
    return v0
.end method

.method public final Oo(Lu7/_______;)[I
    .locals 5

    .line 1
    new-instance v0, Lkotlin/collections/O0O0O;

    .line 3
    invoke-direct {v0}, Lkotlin/collections/O0O0O;-><init>()V

    .line 6
    move-object v1, p0

    .line 7
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    iget-object v2, v1, Lu7/_______;->________:Lu7/__________;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object v3, p1, Lu7/_______;->________:Lu7/__________;

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_1
    if-eqz v3, :cond_1

    .line 20
    iget-object v3, p1, Lu7/_______;->________:Lu7/__________;

    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 25
    iget-object v4, v1, Lu7/_______;->_______:Lz7/oo00;

    .line 27
    iget v4, v4, Lz7/oo00;->oO:I

    .line 29
    invoke-virtual {v3, v4}, Lu7/__________;->Il1(I)Lu7/_______;

    .line 32
    move-result-object v3

    .line 33
    if-ne v3, v1, :cond_1

    .line 35
    invoke-virtual {v0, v1}, Lkotlin/collections/O0O0O;->addFirst(Ljava/lang/Object;)V

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {v2}, Lu7/__________;->I1l1()I

    .line 44
    move-result v3

    .line 45
    iget-object v4, v1, Lu7/_______;->_______:Lz7/oo00;

    .line 47
    iget v4, v4, Lz7/oo00;->oO:I

    .line 49
    if-eq v3, v4, :cond_3

    .line 51
    :cond_2
    invoke-virtual {v0, v1}, Lkotlin/collections/O0O0O;->addFirst(Ljava/lang/Object;)V

    .line 54
    :cond_3
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    if-nez v2, :cond_6

    .line 63
    :goto_2
    invoke-static {v0}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    const/16 v1, 0xa

    .line 73
    invoke-static {p1, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 76
    move-result v1

    .line 77
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object p1

    .line 84
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lu7/_______;

    .line 96
    iget-object v1, v1, Lu7/_______;->_______:Lz7/oo00;

    .line 98
    iget v1, v1, Lz7/oo00;->oO:I

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {v0}, Lkotlin/collections/I1I1I;->N4(Ljava/util/Collection;)[I

    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_6
    move-object v1, v2

    .line 114
    goto :goto_0
.end method

.method public final OoOoO(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 8
    invoke-virtual {v0, p1, p2}, Lz7/oo00;->o0O(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 8
    instance-of v2, p1, Lu7/_______;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_1
    iget-object v2, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 16
    invoke-virtual {v2}, Lz7/oo00;->oO()Ljava/util/List;

    .line 19
    move-result-object v2

    .line 20
    check-cast p1, Lu7/_______;

    .line 22
    iget-object v3, p1, Lu7/_______;->_______:Lz7/oo00;

    .line 24
    invoke-virtual {v3}, Lz7/oo00;->oO()Ljava/util/List;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lu7/_______;->__________:L_0/u;

    .line 34
    invoke-virtual {v3}, L_0/u;->o0O()I

    .line 37
    move-result v3

    .line 38
    iget-object v4, p1, Lu7/_______;->__________:L_0/u;

    .line 40
    invoke-virtual {v4}, L_0/u;->o0O()I

    .line 43
    move-result v4

    .line 44
    if-ne v3, v4, :cond_4

    .line 46
    iget-object v3, p0, Lu7/_______;->__________:L_0/u;

    .line 48
    invoke-static {v3}, L_0/x;->o(L_0/u;)Lkotlin/collections/o_;

    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lkotlin/sequences/II;->OO0(Ljava/util/Iterator;)Lkotlin/sequences/l;

    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v3

    .line 60
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Number;

    .line 72
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 75
    move-result v4

    .line 76
    iget-object v5, p0, Lu7/_______;->__________:L_0/u;

    .line 78
    invoke-virtual {v5, v4}, L_0/u;->oo(I)Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    iget-object v6, p1, Lu7/_______;->__________:L_0/u;

    .line 84
    invoke-virtual {v6, v4}, L_0/u;->oo(I)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    invoke-static {v5, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move v3, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    :goto_0
    move v3, v1

    .line 98
    :goto_1
    invoke-virtual {p0}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 105
    move-result v4

    .line 106
    invoke-virtual {p1}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 113
    move-result v5

    .line 114
    if-ne v4, v5, :cond_6

    .line 116
    invoke-virtual {p0}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lkotlin/collections/_oo0;->D(Ljava/util/Map;)Lkotlin/sequences/l;

    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v4

    .line 128
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/util/Map$Entry;

    .line 140
    invoke-virtual {p1}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_6

    .line 154
    invoke-virtual {p1}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_6

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move v4, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move v4, v1

    .line 180
    :goto_3
    iget-object v5, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 182
    iget v5, v5, Lz7/oo00;->oO:I

    .line 184
    iget-object v6, p1, Lu7/_______;->_______:Lz7/oo00;

    .line 186
    iget v6, v6, Lz7/oo00;->oO:I

    .line 188
    if-ne v5, v6, :cond_7

    .line 190
    invoke-virtual {p0}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {p1}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    invoke-static {v5, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_7

    .line 204
    if-eqz v2, :cond_7

    .line 206
    if-eqz v3, :cond_7

    .line 208
    if-eqz v4, :cond_7

    .line 210
    return v0

    .line 211
    :cond_7
    :goto_4
    return v1
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 3
    iget v0, v0, Lz7/oo00;->oO:I

    .line 5
    const/16 v1, 0x1f

    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    iget-object v2, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 24
    invoke-virtual {v2}, Lz7/oo00;->oO()Ljava/util/List;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v2

    .line 34
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lu7/____;

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    invoke-virtual {v4}, Lu7/____;->o0Oo()Ljava/lang/String;

    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result v5

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move v5, v3

    .line 60
    :goto_2
    add-int/2addr v0, v5

    .line 61
    mul-int/2addr v0, v1

    .line 62
    invoke-virtual {v4}, Lu7/____;->Oo0()Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_2

    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 71
    move-result v5

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move v5, v3

    .line 74
    :goto_3
    add-int/2addr v0, v5

    .line 75
    mul-int/2addr v0, v1

    .line 76
    invoke-virtual {v4}, Lu7/____;->OoOo()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_3

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 85
    move-result v4

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    move v4, v3

    .line 88
    :goto_4
    add-int/2addr v0, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v2, p0, Lu7/_______;->__________:L_0/u;

    .line 92
    invoke-static {v2}, L_0/x;->O(L_0/u;)Ljava/util/Iterator;

    .line 95
    move-result-object v2

    .line 96
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_7

    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lu7/lI1;

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    iget v5, v4, Lu7/lI1;->o:I

    .line 112
    add-int/2addr v0, v5

    .line 113
    mul-int/2addr v0, v1

    .line 114
    invoke-virtual {v4}, Lu7/lI1;->O()Lu7/_l;

    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_6

    .line 120
    invoke-virtual {v5}, Lu7/_l;->hashCode()I

    .line 123
    move-result v5

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v5, v3

    .line 126
    :goto_6
    add-int/2addr v0, v5

    .line 127
    invoke-virtual {v4}, Lu7/lI1;->o()Landroid/os/Bundle;

    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_5

    .line 133
    invoke-static {v4}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 136
    move-result-object v4

    .line 137
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    invoke-static {v4}, Lcom/bumptech/glide/o0o0;->OO0(Landroid/os/Bundle;)I

    .line 142
    move-result v4

    .line 143
    add-int/2addr v4, v0

    .line 144
    move v0, v4

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-virtual {p0}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Iterable;

    .line 156
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v2

    .line 160
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_9

    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/String;

    .line 172
    mul-int/lit8 v0, v0, 0x1f

    .line 174
    invoke-static {v0, v1, v4}, Lra/o;->o0(IILjava/lang/String;)I

    .line 177
    move-result v0

    .line 178
    invoke-virtual {p0}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_8

    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 191
    move-result v4

    .line 192
    goto :goto_8

    .line 193
    :cond_8
    move v4, v3

    .line 194
    :goto_8
    add-int/2addr v0, v4

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    return v0
.end method

.method public final l(Ljava/lang/String;)Lu7/_______$o0;
    .locals 1

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 8
    invoke-virtual {v0, p1}, Lz7/oo00;->OO0(Ljava/lang/String;)Lu7/_______$o0;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 3
    invoke-virtual {v0, p1}, Lz7/oo00;->O00(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final lI(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 3
    invoke-virtual {v0, p1}, Lz7/oo00;->oo0(I)V

    .line 6
    return-void
.end method

.method public final ll(ILu7/lI1;)V
    .locals 2

    .line 1
    const-string v0, "action"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lu7/o0$o0;

    .line 8
    if-nez v0, :cond_1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p0, Lu7/_______;->__________:L_0/u;

    .line 14
    invoke-virtual {v0, p1, p2}, L_0/u;->Oo(ILjava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string p2, "Cannot have an action with actionId 0"

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "Cannot add action "

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, " to "

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string p1, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p2
.end method

.method public final o(Ljava/lang/String;Lu7/llIl;)V
    .locals 1

    .line 1
    const-string v0, "argumentName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "argument"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 13
    invoke-virtual {v0, p1, p2}, Lz7/oo00;->o(Ljava/lang/String;Lu7/llIl;)V

    .line 16
    return-void
.end method

.method public final o0O(I)Lu7/lI1;
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/_______;->__________:L_0/u;

    .line 3
    invoke-virtual {v0}, L_0/u;->o0O()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    move-object v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lu7/_______;->__________:L_0/u;

    .line 14
    invoke-virtual {v0, p1}, L_0/u;->oo(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lu7/lI1;

    .line 20
    :goto_0
    if-nez v0, :cond_2

    .line 22
    iget-object v0, p0, Lu7/_______;->________:Lu7/__________;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0, p1}, Lu7/_______;->o0O(I)Lu7/lI1;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method public final o0o0o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 3
    invoke-virtual {v0}, Lz7/oo00;->OO()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public oOoOo(Lu7/______;)Lu7/_______$o0;
    .locals 1

    .line 1
    const-string v0, "navDeepLinkRequest"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 8
    invoke-virtual {v0, p1}, Lz7/oo00;->Oo0(Lu7/______;)Lu7/_______$o0;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final oo(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 3
    invoke-virtual {v0, p1}, Lz7/oo00;->o0(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oo0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/llIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 3
    invoke-virtual {v0}, Lz7/oo00;->oo()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/_l0o;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final oo00()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_______;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "("

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 24
    invoke-virtual {v1}, Lz7/oo00;->Oo()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    const-string v1, "0x"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 37
    iget v1, v1, Lz7/oo00;->oO:I

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lu7/_______;->_______:Lz7/oo00;

    .line 49
    invoke-virtual {v1}, Lz7/oo00;->Oo()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    :goto_0
    const-string v1, ")"

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-static {v1}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string v1, " route="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    :cond_2
    :goto_1
    iget-object v1, p0, Lu7/_______;->_________:Ljava/lang/CharSequence;

    .line 88
    if-eqz v1, :cond_3

    .line 90
    const-string v1, " label="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v1, p0, Lu7/_______;->_________:Ljava/lang/CharSequence;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 100
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    const-string v1, "toString(...)"

    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    return-object v0
.end method
