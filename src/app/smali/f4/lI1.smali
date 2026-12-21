.class public final Lf4/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf4/lI1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf4/lI1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf4/lI1;->o:Lf4/lI1;

    .line 8
    return-void
.end method

.method public static final o(Landroid/app/slice/Slice;)Lf4/Il1;
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    const-string v0, "slice"

    .line 3
    move-object/from16 v1, p0

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Lf4/ll1;->o(Landroid/app/slice/Slice;)Lf4/Il1;

    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-object v2

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/app/slice/Slice;->getItems()Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    const-string v3, "slice.items"

    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v1

    .line 31
    move-object v3, v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroid/app/slice/SliceItem;

    .line 44
    const-string v5, "androidx.credentials.provider.credentialEntry.SLICE_HINT_BIOMETRIC_PROMPT_DATA"

    .line 46
    invoke-virtual {v4, v5}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 52
    invoke-virtual {v4}, Landroid/app/slice/SliceItem;->getBundle()Landroid/os/Bundle;

    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lf4/Il1;->Oo0()Ljava/lang/CharSequence;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0}, Lf4/Il1;->oo()Ljava/lang/CharSequence;

    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v0}, Lf4/Il1;->o0O()Ljava/lang/CharSequence;

    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v0}, Lf4/Il1;->OO()Landroid/app/PendingIntent;

    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v0}, Lf4/Il1;->oO()Landroid/graphics/drawable/Icon;

    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v0}, Lf4/Il1;->Oo()Ljava/time/Instant;

    .line 80
    move-result-object v10

    .line 81
    iget-boolean v11, v0, Lf4/Il1;->o0o0:Z

    .line 83
    invoke-virtual {v0}, Lf4/l;->O()Lf4/oo;

    .line 86
    move-result-object v1

    .line 87
    const-string v4, "null cannot be cast to non-null type androidx.credentials.provider.BeginGetPublicKeyCredentialOption"

    .line 89
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    move-object v12, v1

    .line 93
    check-cast v12, Lf4/o00;

    .line 95
    invoke-virtual {v0}, Lf4/l;->o0()Ljava/lang/CharSequence;

    .line 98
    move-result-object v14

    .line 99
    iget-boolean v13, v0, Lf4/l;->oo:Z

    .line 101
    invoke-virtual {v0}, Lf4/l;->o()Ljava/lang/CharSequence;

    .line 104
    move-result-object v15

    .line 105
    iget-boolean v1, v0, Lf4/Il1;->O0O0:Z

    .line 107
    iget-boolean v0, v0, Lf4/Il1;->OoOo:Z

    .line 109
    if-eqz v3, :cond_3

    .line 111
    sget-object v4, Lf4/o0Oo;->O:Lf4/o0Oo$o;

    .line 113
    invoke-virtual {v4, v3}, Lf4/o0Oo$o;->o(Landroid/os/Bundle;)Lf4/o0Oo;

    .line 116
    move-result-object v3

    .line 117
    move-object/from16 v16, v3

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object/from16 v16, v2

    .line 124
    :goto_1
    new-instance v4, Lf4/Il1;

    .line 126
    const/16 v18, 0x1

    .line 128
    move/from16 v19, v0

    .line 130
    move/from16 v17, v1

    .line 132
    invoke-direct/range {v4 .. v19}, Lf4/Il1;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Ljava/time/Instant;ZLf4/o00;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lf4/o0Oo;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    return-object v4

    .line 136
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    const-string v3, "fromSlice failed with: "

    .line 140
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    const-string v1, "PublicKeyCredEntry"

    .line 156
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    return-object v2
.end method
