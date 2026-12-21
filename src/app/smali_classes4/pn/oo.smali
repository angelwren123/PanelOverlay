.class public final Lpn/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/lang/String;

.field public static final o:Lpn/oo;

.field private static final o0:Ljava/lang/String;

.field private static final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpn/oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpn/oo;->o:Lpn/oo;

    .line 8
    new-instance v0, Ljava/io/File;

    .line 10
    sget-object v1, Liq/o0Oo;->o0O:Ljava/lang/String;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Liq/o0Oo;->o:Ljava/util/HashSet;

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 23
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    const-string v3, "/data"

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 47
    sput-object v2, Liq/o0Oo;->o0O:Ljava/lang/String;

    .line 49
    move-object v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v1, Liq/o0Oo;->oO:Ljava/lang/String;

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "/data/data/"

    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    sget-object v2, Liq/o0Oo;->oO:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Liq/o0Oo;->o0O:Ljava/lang/String;

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object v1, Liq/o0Oo;->o0O:Ljava/lang/String;

    .line 80
    :goto_0
    const-string v2, "rootfs"

    .line 82
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 91
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 94
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    const-string v1, "getAbsolutePath(...)"

    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sput-object v0, Lpn/oo;->O:Ljava/lang/String;

    .line 105
    new-instance v0, Ljava/io/File;

    .line 107
    sget-object v3, Liq/o0Oo;->Oo0:Ljava/lang/String;

    .line 109
    if-eqz v3, :cond_5

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    sget-object v3, Liq/o0Oo;->oO:Ljava/lang/String;

    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-static {}, Liq/o0Oo;->Oo()Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v4, "/Android/data/"

    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    sget-object v4, Liq/o0Oo;->oO:Ljava/lang/String;

    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v3

    .line 146
    sput-object v3, Liq/o0Oo;->Oo0:Ljava/lang/String;

    .line 148
    :cond_6
    sget-object v3, Liq/o0Oo;->Oo0:Ljava/lang/String;

    .line 150
    :goto_1
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_7

    .line 159
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 162
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    sput-object v0, Lpn/oo;->o0:Ljava/lang/String;

    .line 171
    new-instance v0, Ljava/io/File;

    .line 173
    sget-object v3, Liq/o0Oo;->OO0:Ljava/lang/String;

    .line 175
    if-eqz v3, :cond_8

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    sget-object v3, Liq/o0Oo;->oO:Ljava/lang/String;

    .line 180
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_9

    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    invoke-static {}, Liq/o0Oo;->Oo()Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    const-string v4, "/Android/media/"

    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    sget-object v4, Liq/o0Oo;->oO:Ljava/lang/String;

    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v3

    .line 212
    sput-object v3, Liq/o0Oo;->OO0:Ljava/lang/String;

    .line 214
    :cond_9
    sget-object v3, Liq/o0Oo;->OO0:Ljava/lang/String;

    .line 216
    :goto_2
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_a

    .line 225
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 228
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    sput-object v0, Lpn/oo;->oo:Ljava/lang/String;

    .line 237
    return-void

    nop
.end method


# virtual methods
.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lpn/oo;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method
