.class public final Lf4/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf4/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf4/ll;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf4/ll;->o:Lf4/ll;

    .line 8
    return-void
.end method

.method public static final o(Landroid/app/slice/Slice;)Lf4/lI;
    .locals 21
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
    invoke-static {v1}, Lf4/I;->o(Landroid/app/slice/Slice;)Lf4/lI;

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
    invoke-virtual {v0}, Lf4/lI;->Oo0()Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0}, Lf4/lI;->o0O()Ljava/lang/CharSequence;

    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v0}, Lf4/lI;->Oo()Landroid/app/PendingIntent;

    .line 68
    move-result-object v7

    .line 69
    iget-boolean v8, v0, Lf4/lI;->oo0:Z

    .line 71
    invoke-virtual {v0}, Lf4/lI;->OO()Ljava/lang/CharSequence;

    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v0}, Lf4/lI;->OO0()Ljava/lang/CharSequence;

    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v0}, Lf4/lI;->oo()Landroid/graphics/drawable/Icon;

    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v0}, Lf4/lI;->oO()Ljava/time/Instant;

    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v0}, Lf4/l;->O()Lf4/oo;

    .line 90
    move-result-object v13

    .line 91
    iget-boolean v14, v0, Lf4/l;->oo:Z

    .line 93
    invoke-virtual {v0}, Lf4/l;->o0()Ljava/lang/CharSequence;

    .line 96
    move-result-object v15

    .line 97
    invoke-virtual {v0}, Lf4/l;->o()Ljava/lang/CharSequence;

    .line 100
    move-result-object v16

    .line 101
    iget-boolean v1, v0, Lf4/lI;->o0Oo:Z

    .line 103
    iget-boolean v0, v0, Lf4/lI;->O0O0:Z

    .line 105
    if-eqz v3, :cond_3

    .line 107
    sget-object v4, Lf4/o0Oo;->O:Lf4/o0Oo$o;

    .line 109
    invoke-virtual {v4, v3}, Lf4/o0Oo$o;->o(Landroid/os/Bundle;)Lf4/o0Oo;

    .line 112
    move-result-object v3

    .line 113
    move-object/from16 v17, v3

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object/from16 v17, v2

    .line 120
    :goto_1
    new-instance v4, Lf4/lI;

    .line 122
    const/16 v19, 0x1

    .line 124
    move/from16 v20, v0

    .line 126
    move/from16 v18, v1

    .line 128
    invoke-direct/range {v4 .. v20}, Lf4/lI;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/app/PendingIntent;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Ljava/time/Instant;Lf4/oo;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lf4/o0Oo;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    return-object v4

    .line 132
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    const-string v3, "fromSlice failed with: "

    .line 136
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    const-string v1, "CredentialEntry"

    .line 152
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    return-object v2
.end method
