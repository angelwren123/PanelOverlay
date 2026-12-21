.class public final Landroidx/recyclerview/widget/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/ll1;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/ll1;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Landroid/view/View;

    .line 11
    check-cast p2, Landroid/view/View;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 20
    move-result p2

    .line 21
    :goto_0
    sub-int/2addr p1, p2

    .line 22
    return p1

    .line 23
    :pswitch_0
    check-cast p1, Ly1/________;

    .line 25
    check-cast p2, Ly1/________;

    .line 27
    iget v0, p1, Ly1/________;->_ll1:I

    .line 29
    iget v1, p2, Ly1/________;->_ll1:I

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result p2

    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 49
    move-result v0

    .line 50
    :goto_1
    return v0

    .line 51
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 53
    check-cast p2, Ljava/io/File;

    .line 55
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 62
    move-result-wide p1

    .line 63
    sub-long/2addr v4, p1

    .line 64
    const-wide/16 p1, 0x0

    .line 66
    cmp-long p1, v4, p1

    .line 68
    if-nez p1, :cond_1

    .line 70
    move v1, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    if-gez p1, :cond_2

    .line 74
    move v1, v2

    .line 75
    :cond_2
    :goto_2
    return v1

    .line 76
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 78
    check-cast p2, Landroid/view/View;

    .line 80
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 82
    invoke-static {p1}, Ly3/______;->OO(Landroid/view/View;)F

    .line 85
    move-result p1

    .line 86
    invoke-static {p2}, Ly3/______;->OO(Landroid/view/View;)F

    .line 89
    move-result p2

    .line 90
    cmpl-float v0, p1, p2

    .line 92
    if-lez v0, :cond_3

    .line 94
    move v1, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    cmpg-float p1, p1, p2

    .line 98
    if-gez p1, :cond_4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move v1, v3

    .line 102
    :goto_3
    return v1

    .line 103
    :pswitch_3
    check-cast p1, Le3/oOoO;

    .line 105
    check-cast p2, Le3/oOoO;

    .line 107
    iget p1, p1, Le3/oOoO;->o0:I

    .line 109
    iget p2, p2, Le3/oOoO;->o0:I

    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    check-cast p1, Landroidx/recyclerview/widget/Il1;

    .line 114
    check-cast p2, Landroidx/recyclerview/widget/Il1;

    .line 116
    iget-object v0, p1, Landroidx/recyclerview/widget/Il1;->oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    if-nez v0, :cond_5

    .line 120
    move v4, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v4, v3

    .line 123
    :goto_4
    iget-object v5, p2, Landroidx/recyclerview/widget/Il1;->oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    if-nez v5, :cond_6

    .line 127
    move v5, v1

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move v5, v3

    .line 130
    :goto_5
    if-eq v4, v5, :cond_7

    .line 132
    if-nez v0, :cond_8

    .line 134
    goto :goto_6

    .line 135
    :cond_7
    iget-boolean v0, p1, Landroidx/recyclerview/widget/Il1;->o:Z

    .line 137
    iget-boolean v4, p2, Landroidx/recyclerview/widget/Il1;->o:Z

    .line 139
    if-eq v0, v4, :cond_9

    .line 141
    if-eqz v0, :cond_c

    .line 143
    :cond_8
    move v1, v2

    .line 144
    goto :goto_6

    .line 145
    :cond_9
    iget v0, p2, Landroidx/recyclerview/widget/Il1;->O:I

    .line 147
    iget v1, p1, Landroidx/recyclerview/widget/Il1;->O:I

    .line 149
    sub-int v1, v0, v1

    .line 151
    if-eqz v1, :cond_a

    .line 153
    goto :goto_6

    .line 154
    :cond_a
    iget p1, p1, Landroidx/recyclerview/widget/Il1;->o0:I

    .line 156
    iget p2, p2, Landroidx/recyclerview/widget/Il1;->o0:I

    .line 158
    sub-int v1, p1, p2

    .line 160
    if-eqz v1, :cond_b

    .line 162
    goto :goto_6

    .line 163
    :cond_b
    move v1, v3

    .line 164
    :cond_c
    :goto_6
    return v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
