.class public final Lf4/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf4/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf4/O0O0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf4/O0O0O;->o:Lf4/O0O0O;

    .line 8
    return-void
.end method

.method public static final o(Landroid/app/slice/Slice;)Lf4/OoOoO;
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    const-string v0, "slice"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lf4/oo00;->o(Landroid/app/slice/Slice;)Lf4/OoOoO;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/slice/Slice;->getItems()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    const-string v2, "slice.items"

    .line 20
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/app/slice/SliceItem;

    .line 42
    const-string v4, "androidx.credentials.provider.credentialEntry.SLICE_HINT_BIOMETRIC_PROMPT_DATA"

    .line 44
    invoke-virtual {v3, v4}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 50
    invoke-virtual {v3}, Landroid/app/slice/SliceItem;->getBundle()Landroid/os/Bundle;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :try_start_0
    new-instance v3, Lf4/OoOoO;

    .line 57
    invoke-virtual {v0}, Lf4/OoOoO;->O()Ljava/lang/CharSequence;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0}, Lf4/OoOoO;->OO()Landroid/app/PendingIntent;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0}, Lf4/OoOoO;->oo()Landroid/graphics/drawable/Icon;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v0}, Lf4/OoOoO;->o0()Ljava/lang/CharSequence;

    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v0}, Lf4/OoOoO;->oO()Ljava/time/Instant;

    .line 76
    move-result-object v8

    .line 77
    invoke-static {v0}, Lf4/OoOoO;->o(Lf4/OoOoO;)Ljava/util/Map;

    .line 80
    move-result-object v9

    .line 81
    iget-boolean v10, v0, Lf4/OoOoO;->OO:Z

    .line 83
    if-eqz v2, :cond_3

    .line 85
    sget-object p0, Lf4/o0Oo;->O:Lf4/o0Oo$o;

    .line 87
    invoke-virtual {p0, v2}, Lf4/o0Oo$o;->o(Landroid/os/Bundle;)Lf4/o0Oo;

    .line 90
    move-result-object p0

    .line 91
    move-object v11, p0

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v11, v1

    .line 97
    :goto_1
    invoke-direct/range {v3 .. v11}, Lf4/OoOoO;-><init>(Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/time/Instant;Ljava/util/Map;ZLf4/o0Oo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    return-object v3

    .line 101
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    const-string v2, "fromSlice failed with: "

    .line 105
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    const-string v0, "CreateEntry"

    .line 121
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    return-object v1
.end method
