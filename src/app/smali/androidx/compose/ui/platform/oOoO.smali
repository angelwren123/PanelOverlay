.class public final Landroidx/compose/ui/platform/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/oOoO$o;,
        Landroidx/compose/ui/platform/oOoO$o0;
    }
.end annotation


# static fields
.field private static final OO:Lz1/e0;

.field public static final Oo:Landroidx/compose/ui/platform/oOoO$o;


# instance fields
.field private final O:Landroid/graphics/Rect;

.field private final o:Landroid/graphics/Rect;

.field private final o0:Landroid/graphics/Rect;

.field private final oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Landroidx/compose/ui/platform/oOoO$o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/oOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/oOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/ui/platform/oOoO;->Oo:Landroidx/compose/ui/platform/oOoO$o;

    .line 9
    new-instance v0, Lz1/e0;

    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 14
    sput-object v0, Landroidx/compose/ui/platform/oOoO;->OO:Lz1/e0;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/compose/ui/platform/oOoO;->o:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/compose/ui/platform/oOoO;->O:Landroid/graphics/Rect;

    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    iput-object v0, p0, Landroidx/compose/ui/platform/oOoO;->o0:Landroid/graphics/Rect;

    .line 25
    new-instance v0, Landroidx/compose/ui/platform/oOoO$o0;

    .line 27
    new-instance v1, Lq5/llIl;

    .line 29
    const/16 v2, 0xc

    .line 31
    invoke-direct {v1, p0, v2}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 34
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/oOoO$o0;-><init>(Landroidx/compose/ui/platform/o0Oo;)V

    .line 37
    iput-object v0, p0, Landroidx/compose/ui/platform/oOoO;->oo:Landroidx/compose/ui/platform/oOoO$o0;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v0, p0, Landroidx/compose/ui/platform/oOoO;->oO:Ljava/util/ArrayList;

    .line 46
    return-void
.end method

.method public static Oo(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, v0

    .line 19
    invoke-virtual {p1, p0, v1, p0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    return-void
.end method

.method public static final synthetic o()Lz1/e0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/oOoO;->OO:Lz1/e0;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;
    .locals 11

    .line 1
    iget-object v3, p0, Landroidx/compose/ui/platform/oOoO;->o:Landroid/graphics/Rect;

    .line 3
    const/16 v0, 0x82

    .line 5
    const/16 v1, 0x42

    .line 7
    const/16 v2, 0x21

    .line 9
    const/16 v6, 0x11

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eqz p3, :cond_0

    .line 15
    invoke-virtual {p3, v3}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 18
    invoke-virtual {p4, p3, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    invoke-virtual {v3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eq p1, v8, :cond_6

    .line 30
    if-eq p1, v7, :cond_4

    .line 32
    if-eq p1, v6, :cond_3

    .line 34
    if-eq p1, v2, :cond_3

    .line 36
    if-eq p1, v1, :cond_2

    .line 38
    if-eq p1, v0, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getScrollY()I

    .line 44
    move-result p2

    .line 45
    invoke-virtual {p4}, Landroid/view/View;->getScrollX()I

    .line 48
    move-result v9

    .line 49
    invoke-virtual {v3, v9, p2, v9, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p4, v3}, Landroidx/compose/ui/platform/oOoO;->Oo(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    .line 60
    move-result p2

    .line 61
    if-ne p2, v8, :cond_5

    .line 63
    invoke-static {p4, v3}, Landroidx/compose/ui/platform/oOoO;->Oo(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    invoke-virtual {p4}, Landroid/view/View;->getScrollY()I

    .line 70
    move-result p2

    .line 71
    invoke-virtual {p4}, Landroid/view/View;->getScrollX()I

    .line 74
    move-result v9

    .line 75
    invoke-virtual {v3, v9, p2, v9, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    .line 82
    move-result p2

    .line 83
    if-ne p2, v8, :cond_7

    .line 85
    invoke-virtual {p4}, Landroid/view/View;->getScrollY()I

    .line 88
    move-result p2

    .line 89
    invoke-virtual {p4}, Landroid/view/View;->getScrollX()I

    .line 92
    move-result v9

    .line 93
    invoke-virtual {v3, v9, p2, v9, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 96
    goto :goto_0

    .line 97
    :cond_7
    invoke-static {p4, v3}, Landroidx/compose/ui/platform/oOoO;->Oo(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 100
    :goto_0
    if-eq p1, v8, :cond_a

    .line 102
    if-eq p1, v7, :cond_a

    .line 104
    if-eq p1, v6, :cond_8

    .line 106
    if-eq p1, v2, :cond_8

    .line 108
    if-eq p1, v1, :cond_8

    .line 110
    if-ne p1, v0, :cond_9

    .line 112
    :cond_8
    move-object v1, p0

    .line 113
    move v2, p1

    .line 114
    move-object v4, p3

    .line 115
    move-object v5, p4

    .line 116
    move-object/from16 v6, p5

    .line 118
    goto :goto_1

    .line 119
    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 121
    const-string v0, "Unknown direction: "

    .line 123
    invoke-static {p1, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p2

    .line 131
    :goto_1
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/oOoO;->oO(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;

    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_a
    move-object/from16 v4, p5

    .line 138
    :try_start_0
    iget-object v9, p0, Landroidx/compose/ui/platform/oOoO;->oo:Landroidx/compose/ui/platform/oOoO$o0;

    .line 140
    invoke-virtual {v9, v4, p4}, Landroidx/compose/ui/platform/oOoO$o0;->o0(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 143
    iget-object v9, p0, Landroidx/compose/ui/platform/oOoO;->oo:Landroidx/compose/ui/platform/oOoO$o0;

    .line 145
    invoke-static {v4, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    iget-object v9, p0, Landroidx/compose/ui/platform/oOoO;->oo:Landroidx/compose/ui/platform/oOoO$o0;

    .line 150
    invoke-virtual {v9}, Landroidx/compose/ui/platform/oOoO$o0;->O()V

    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v9

    .line 157
    const/4 v10, 0x0

    .line 158
    if-ge v9, v7, :cond_b

    .line 160
    return-object v10

    .line 161
    :cond_b
    if-eq p1, v8, :cond_10

    .line 163
    if-eq p1, v7, :cond_d

    .line 165
    if-eq p1, v6, :cond_c

    .line 167
    if-eq p1, v2, :cond_c

    .line 169
    if-eq p1, v1, :cond_c

    .line 171
    if-eq p1, v0, :cond_c

    .line 173
    move-object v6, v4

    .line 174
    goto :goto_2

    .line 175
    :cond_c
    iget-object v3, p0, Landroidx/compose/ui/platform/oOoO;->o:Landroid/graphics/Rect;

    .line 177
    move-object v1, p0

    .line 178
    move v2, p1

    .line 179
    move-object v5, p4

    .line 180
    move-object v6, v4

    .line 181
    move-object v4, p3

    .line 182
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/oOoO;->oO(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;

    .line 185
    move-result-object v10

    .line 186
    goto :goto_2

    .line 187
    :cond_d
    move-object v6, v4

    .line 188
    if-ge v9, v7, :cond_e

    .line 190
    goto :goto_2

    .line 191
    :cond_e
    if-eqz p3, :cond_f

    .line 193
    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 196
    move-result p1

    .line 197
    if-ltz p1, :cond_f

    .line 199
    add-int/2addr p1, v8

    .line 200
    if-ge p1, v9, :cond_f

    .line 202
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    move-object v10, p1

    .line 207
    check-cast v10, Landroid/view/View;

    .line 209
    goto :goto_2

    .line 210
    :cond_f
    const/4 p1, 0x0

    .line 211
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    move-object v10, p1

    .line 216
    check-cast v10, Landroid/view/View;

    .line 218
    goto :goto_2

    .line 219
    :cond_10
    move-object v6, v4

    .line 220
    if-ge v9, v7, :cond_11

    .line 222
    goto :goto_2

    .line 223
    :cond_11
    if-eqz p3, :cond_12

    .line 225
    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 228
    move-result p1

    .line 229
    if-lez p1, :cond_12

    .line 231
    sub-int/2addr p1, v8

    .line 232
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object p1

    .line 236
    move-object v10, p1

    .line 237
    check-cast v10, Landroid/view/View;

    .line 239
    goto :goto_2

    .line 240
    :cond_12
    add-int/lit8 p1, v9, -0x1

    .line 242
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object p1

    .line 246
    move-object v10, p1

    .line 247
    check-cast v10, Landroid/view/View;

    .line 249
    :goto_2
    if-nez v10, :cond_13

    .line 251
    sub-int/2addr v9, v8

    .line 252
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Landroid/view/View;

    .line 258
    return-object p1

    .line 259
    :cond_13
    return-object v10

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object p1, v0

    .line 262
    iget-object p2, p0, Landroidx/compose/ui/platform/oOoO;->oo:Landroidx/compose/ui/platform/oOoO$o0;

    .line 264
    invoke-virtual {p2}, Landroidx/compose/ui/platform/oOoO$o0;->O()V

    .line 267
    throw p1
.end method

.method public final o0(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 4
    if-ne p2, p1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v1

    .line 11
    move-object v2, v0

    .line 12
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 14
    if-eqz v3, :cond_4

    .line 16
    if-ne v1, p1, :cond_2

    .line 18
    if-nez v2, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v7, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    check-cast v1, Landroid/view/ViewGroup;

    .line 25
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTouchscreenBlocksFocus()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    move-result-object v3

    .line 39
    const-string v4, "android.hardware.touchscreen"

    .line 41
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 47
    move-object v2, v1

    .line 48
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    :goto_1
    move-object v7, p1

    .line 54
    :goto_2
    invoke-static {p2, v7, p3}, Lcom/bumptech/glide/o0o0;->oo(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x1

    .line 59
    move v2, v1

    .line 60
    move-object v1, p1

    .line 61
    :goto_3
    if-eqz p1, :cond_9

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_6

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->isInTouchMode()Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 87
    :cond_5
    move-object v0, p1

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-static {p1, v7, p3}, Lcom/bumptech/glide/o0o0;->oo(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    .line 92
    move-result-object p1

    .line 93
    xor-int/lit8 v3, v2, 0x1

    .line 95
    if-nez v2, :cond_8

    .line 97
    if-eqz v1, :cond_7

    .line 99
    invoke-static {v1, v7, p3}, Lcom/bumptech/glide/o0o0;->oo(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    .line 102
    move-result-object v1

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move-object v1, v0

    .line 105
    :goto_4
    if-ne v1, p1, :cond_8

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    move v2, v3

    .line 109
    goto :goto_3

    .line 110
    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    .line 112
    return-object v0

    .line 113
    :cond_a
    iget-object v8, p0, Landroidx/compose/ui/platform/oOoO;->oO:Ljava/util/ArrayList;

    .line 115
    :try_start_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 118
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 121
    move-result p1

    .line 122
    invoke-virtual {v7, v8, p3, p1}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 125
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_b

    .line 131
    const/4 v5, 0x0

    .line 132
    move-object v3, p0

    .line 133
    move-object v6, p2

    .line 134
    move v4, p3

    .line 135
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/platform/oOoO;->O(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;

    .line 138
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    goto :goto_6

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    goto :goto_7

    .line 143
    :cond_b
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 146
    return-object v0

    .line 147
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 150
    throw p1
.end method

.method public final oO(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO;->O:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    const/16 v0, 0x11

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p1, v0, :cond_3

    .line 11
    const/16 v0, 0x21

    .line 13
    if-eq p1, v0, :cond_2

    .line 15
    const/16 v0, 0x42

    .line 17
    if-eq p1, v0, :cond_1

    .line 19
    const/16 v0, 0x82

    .line 21
    if-eq p1, v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO;->O:Landroid/graphics/Rect;

    .line 26
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 29
    move-result v2

    .line 30
    neg-int v2, v2

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO;->O:Landroid/graphics/Rect;

    .line 39
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 42
    move-result v2

    .line 43
    neg-int v2, v2

    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO;->O:Landroid/graphics/Rect;

    .line 52
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 55
    move-result v2

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO;->O:Landroid/graphics/Rect;

    .line 64
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 67
    move-result v2

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 73
    :goto_0
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_1
    if-ge v1, v0, :cond_6

    .line 80
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroid/view/View;

    .line 86
    invoke-static {v3, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_5

    .line 92
    invoke-static {v3, p4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_5

    .line 98
    iget-object v4, p0, Landroidx/compose/ui/platform/oOoO;->o0:Landroid/graphics/Rect;

    .line 100
    invoke-virtual {v3, v4}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 103
    iget-object v4, p0, Landroidx/compose/ui/platform/oOoO;->o0:Landroid/graphics/Rect;

    .line 105
    invoke-virtual {p4, v3, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 108
    iget-object v4, p0, Landroidx/compose/ui/platform/oOoO;->o0:Landroid/graphics/Rect;

    .line 110
    invoke-static {v4}, Le1/c0;->oO(Landroid/graphics/Rect;)Ld1/oOoO;

    .line 113
    move-result-object v4

    .line 114
    iget-object v5, p0, Landroidx/compose/ui/platform/oOoO;->O:Landroid/graphics/Rect;

    .line 116
    invoke-static {v5}, Le1/c0;->oO(Landroid/graphics/Rect;)Ld1/oOoO;

    .line 119
    move-result-object v5

    .line 120
    invoke-static {p2}, Le1/c0;->oO(Landroid/graphics/Rect;)Ld1/oOoO;

    .line 123
    move-result-object v6

    .line 124
    invoke-static {p1}, Lc1/oo00;->oo(I)Lc1/o00;

    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_4

    .line 130
    iget v7, v7, Lc1/o00;->o:I

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    sget-object v7, Lc1/o00;->O:Lc1/Oo0;

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    sget v7, Lc1/o00;->o0:I

    .line 140
    :goto_2
    invoke-static {v4, v5, v6, v7}, Lc1/___;->OO(Ld1/oOoO;Ld1/oOoO;Ld1/oOoO;I)Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_5

    .line 146
    iget-object v2, p0, Landroidx/compose/ui/platform/oOoO;->O:Landroid/graphics/Rect;

    .line 148
    iget-object v4, p0, Landroidx/compose/ui/platform/oOoO;->o0:Landroid/graphics/Rect;

    .line 150
    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 153
    move-object v2, v3

    .line 154
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    return-object v2
.end method

.method public final oo(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO;->o:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    iget-object v3, p0, Landroidx/compose/ui/platform/oOoO;->o:Landroid/graphics/Rect;

    .line 8
    iget-object v6, p0, Landroidx/compose/ui/platform/oOoO;->oO:Ljava/util/ArrayList;

    .line 10
    :try_start_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isInTouchMode()Z

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, v6, p3, p2}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 20
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v5, p1

    .line 29
    move v2, p3

    .line 30
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/oOoO;->O(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;

    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 49
    throw p1
.end method
