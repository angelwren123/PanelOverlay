.class public abstract Ls2/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ls2/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2/oo;

    .line 3
    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 6
    sput-object v0, Ls2/o0O;->o:Ls2/oo;

    .line 8
    return-void
.end method

.method public static final O(Lj2/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2/a;->O0O0O()Lj2/I1I1I;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lj2/I1I1I;->o()Lj2/lIlIl;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-boolean p0, p0, Lj2/lIlIl;->o:Z

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static final o(Ljava/lang/String;FLj2/a;Ljava/util/List;Ljava/util/List;Lx2/Oo0;Llj/II;Z)Ljava/lang/CharSequence;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lj2/a;",
            "Ljava/util/List<",
            "+",
            "Lj2/o0O$oo;",
            ">;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Lx2/Oo0;",
            "Llj/II;",
            "Z)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p7, :cond_3

    .line 4
    invoke-static {}, Lr4/I;->oo()Z

    .line 7
    move-result p7

    .line 8
    if-eqz p7, :cond_3

    .line 10
    invoke-virtual {p2}, Lj2/a;->O0O0O()Lj2/I1I1I;

    .line 13
    move-result-object p7

    .line 14
    if-eqz p7, :cond_0

    .line 16
    invoke-virtual {p7}, Lj2/I1I1I;->o()Lj2/lIlIl;

    .line 19
    move-result-object p7

    .line 20
    if-eqz p7, :cond_0

    .line 22
    iget p7, p7, Lj2/lIlIl;->O:I

    .line 24
    new-instance v1, Lj2/O0O0O;

    .line 26
    invoke-direct {v1, p7}, Lj2/O0O0O;-><init>(I)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    sget-object p7, Lj2/O0O0O;->O:Lj2/oo00;

    .line 33
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget p7, Lj2/O0O0O;->oo:I

    .line 38
    if-nez v1, :cond_2

    .line 40
    :cond_1
    move p7, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget v1, v1, Lj2/O0O0O;->o:I

    .line 44
    if-ne v1, p7, :cond_1

    .line 46
    const/4 p7, 0x1

    .line 47
    :goto_1
    invoke-static {}, Lr4/I;->o()Lr4/I;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v0, v2, p7, p0}, Lr4/I;->OO(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    move-result-object p7

    .line 59
    invoke-static {p7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object p7, p0

    .line 64
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 70
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 76
    invoke-virtual {p2}, Lj2/a;->lI()Lv2/_;

    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lv2/_;->o0:Lv2/_$o;

    .line 82
    invoke-virtual {v2}, Lv2/_$o;->o()Lv2/_;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 92
    invoke-virtual {p2}, Lj2/a;->O0O0()J

    .line 95
    move-result-wide v1

    .line 96
    sget-object v3, Lx2/llIl;->O:Lx2/lll1;

    .line 98
    const-wide v3, 0xff00000000L

    .line 103
    and-long/2addr v1, v3

    .line 104
    const-wide/16 v3, 0x0

    .line 106
    cmp-long v1, v1, v3

    .line 108
    if-nez v1, :cond_4

    .line 110
    return-object p7

    .line 111
    :cond_4
    instance-of v1, p7, Landroid/text/Spannable;

    .line 113
    if-eqz v1, :cond_5

    .line 115
    check-cast p7, Landroid/text/Spannable;

    .line 117
    move-object v2, p7

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    new-instance v1, Landroid/text/SpannableString;

    .line 121
    invoke-direct {v1, p7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 124
    move-object v2, v1

    .line 125
    :goto_3
    invoke-virtual {p2}, Lj2/a;->l()Lv2/llIl;

    .line 128
    move-result-object p7

    .line 129
    sget-object v1, Lv2/llIl;->O:Lv2/llIl$o;

    .line 131
    invoke-virtual {v1}, Lv2/llIl$o;->oo()Lv2/llIl;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {p7, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result p7

    .line 139
    if-eqz p7, :cond_6

    .line 141
    sget-object p7, Ls2/o0O;->o:Ls2/oo;

    .line 143
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 146
    move-result p0

    .line 147
    invoke-static {v2, p7, v0, p0}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 150
    :cond_6
    invoke-static {p2}, Ls2/o0O;->O(Lj2/a;)Z

    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_7

    .line 156
    invoke-virtual {p2}, Lj2/a;->o0Oo()Lv2/Il;

    .line 159
    move-result-object p0

    .line 160
    if-nez p0, :cond_7

    .line 162
    invoke-virtual {p2}, Lj2/a;->O0O0()J

    .line 165
    move-result-wide v0

    .line 166
    invoke-static {v2, v0, v1, p1, p5}, Lt2/oo;->Oo0(Landroid/text/Spannable;JFLx2/Oo0;)V

    .line 169
    move v5, p1

    .line 170
    move-object v6, p5

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-virtual {p2}, Lj2/a;->o0Oo()Lv2/Il;

    .line 175
    move-result-object p0

    .line 176
    if-nez p0, :cond_8

    .line 178
    sget-object p0, Lv2/Il;->oo:Lv2/Il$o;

    .line 180
    invoke-virtual {p0}, Lv2/Il$o;->o()Lv2/Il;

    .line 183
    move-result-object p0

    .line 184
    :cond_8
    move-object v7, p0

    .line 185
    invoke-virtual {p2}, Lj2/a;->O0O0()J

    .line 188
    move-result-wide v3

    .line 189
    move v5, p1

    .line 190
    move-object v6, p5

    .line 191
    invoke-static/range {v2 .. v7}, Lt2/oo;->o0O(Landroid/text/Spannable;JFLx2/Oo0;Lv2/Il;)V

    .line 194
    :goto_4
    invoke-virtual {p2}, Lj2/a;->lI()Lv2/_;

    .line 197
    move-result-object p0

    .line 198
    invoke-static {v2, p0, v5, v6}, Lt2/oo;->o0o0(Landroid/text/Spannable;Lv2/_;FLx2/Oo0;)V

    .line 201
    invoke-static {v2, p2, p3, v6, p6}, Lt2/oo;->o00(Landroid/text/Spannable;Lj2/a;Ljava/util/List;Lx2/Oo0;Llj/II;)V

    .line 204
    invoke-virtual {p2}, Lj2/a;->lI()Lv2/_;

    .line 207
    move-result-object p0

    .line 208
    invoke-static {v2, p3, v5, v6, p0}, Lt2/oo;->oO(Landroid/text/Spannable;Ljava/util/List;FLx2/Oo0;Lv2/_;)V

    .line 211
    invoke-static {v2, p4, v6}, Lt2/o0;->O(Landroid/text/Spannable;Ljava/util/List;Lx2/Oo0;)V

    .line 214
    return-object v2
.end method
