.class public Lcom/pgl/ssdk/n;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ljava/util/TreeSet;

    .line 11
    invoke-direct {v0, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 14
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    invoke-static {p0}, Lcom/pgl/ssdk/n;->b(Ljava/util/List;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x64

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    const-string v0, "|"

    .line 40
    invoke-static {v0, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, ""

    .line 47
    return-object p0

    nop
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    const-string v31, "audience_network.dex"

    .line 11
    const-string v32, "-journal"

    .line 13
    const-string v1, "abc_"

    .line 15
    const-string v2, "$avd_hide_"

    .line 17
    const-string v3, "avd_hide_"

    .line 19
    const-string v4, "$avd_show_"

    .line 21
    const-string v5, "avd_show_"

    .line 23
    const-string v6, "m3_avd_"

    .line 25
    const-string v7, "$m3_avd_"

    .line 27
    const-string v8, "ic_mtrl_"

    .line 29
    const-string v9, "$mtrl_"

    .line 31
    const-string v10, "mtrl_"

    .line 33
    const-string v11, "btn_checkbox_"

    .line 35
    const-string v12, "bd_progress_"

    .line 37
    const-string v13, "bd_bg_"

    .line 39
    const-string v14, "btn_radio_"

    .line 41
    const-string v15, "pangle_"

    .line 43
    const-string v16, "anythink_"

    .line 45
    const-string v17, "mbridge_"

    .line 47
    const-string v18, "sig_"

    .line 49
    const-string v19, "klevin"

    .line 51
    const-string v20, "$applovin_"

    .line 53
    const-string v21, "applovin_"

    .line 55
    const-string v22, "ad_mob_"

    .line 57
    const-string v23, "admob_"

    .line 59
    const-string v24, "common_google_"

    .line 61
    const-string v25, "bigo_"

    .line 63
    const-string v26, "mobads_"

    .line 65
    const-string v27, "tapad_"

    .line 67
    const-string v28, "vivo_module_"

    .line 69
    const-string v29, "com_facebook_"

    .line 71
    const-string v30, "tt_"

    .line 73
    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v1

    .line 81
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 93
    const/4 v3, 0x0

    .line 94
    :goto_1
    const/16 v4, 0x20

    .line 96
    if-ge v3, v4, :cond_0

    .line 98
    aget-object v4, v0, v3

    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_2

    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_1

    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 118
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    return-object p0

    nop
.end method
