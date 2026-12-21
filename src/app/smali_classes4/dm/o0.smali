.class public abstract Ldm/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lmk/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmk/o0;

    .line 3
    invoke-direct {v0}, Lmk/o0;-><init>()V

    .line 6
    sget-object v1, Lmk/o;->o:Lmk/o;

    .line 8
    iput-object v1, v0, Lmk/o0;->O:Lmk/o;

    .line 10
    sget-object v1, Lmk/o;->oo:Lmk/o;

    .line 12
    iput-object v1, v0, Lmk/o0;->o0:Lmk/o;

    .line 14
    sget-object v1, Lmk/o;->OO:Lmk/o;

    .line 16
    iput-object v1, v0, Lmk/o0;->o:Lmk/o;

    .line 18
    sput-object v0, Ldm/o0;->o:Lmk/o0;

    .line 20
    return-void
.end method

.method public static final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, Ldm/o0;->o:Lmk/o0;

    .line 8
    invoke-static {p0, v0}, Lcom/bumptech/glide/Oo0;->oOoOo(Ljava/lang/String;Lmk/o0;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "toHanYuPinyinString(...)"

    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string v0, "toUpperCase(...)"

    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x41

    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 38
    move-result v1

    .line 39
    if-ltz v1, :cond_1

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    move-result v0

    .line 45
    const/16 v1, 0x5a

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 50
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-lez v0, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object p0

    .line 55
    :catch_0
    :cond_1
    :goto_0
    const-string p0, "#"

    .line 57
    return-object p0

    nop
.end method

.method public static final o(Ldm/o;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getDefault(...)"

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string v1, "toUpperCase(...)"

    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const/4 v3, 0x0

    .line 35
    :try_start_0
    invoke-virtual {p0}, Ldm/o;->O()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-static {v4, p1, v3, v6, v5}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 61
    return v0

    .line 62
    :cond_1
    invoke-virtual {p0}, Ldm/o;->oo()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_2

    .line 72
    invoke-virtual {p0}, Ldm/o;->oo()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, p1, v3, v6, v5}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 82
    return v0

    .line 83
    :cond_2
    invoke-virtual {p0}, Ldm/o;->o0()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-static {p0, p1, v3, v6, v5}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 104
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    if-eqz p0, :cond_3

    .line 107
    return v0

    .line 108
    :catch_0
    :cond_3
    return v3

    .line 109
    :cond_4
    :goto_0
    return v0

    nop
.end method
