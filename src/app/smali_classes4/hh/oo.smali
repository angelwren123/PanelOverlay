.class public final Lhh/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhh/l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhh/oo$o;
    }
.end annotation


# static fields
.field private static final OO:Lhh/oo$o;

.field public static final synthetic o0O:I


# instance fields
.field private final O:Lgg/o00;

.field private final Oo:Lkotlinx/coroutines/sync/o0;

.field private final o:Lkotlin/coroutines/l;

.field private final o0:Lfh/o0;

.field private final oO:Lkotlin/I;

.field private final oo:Lhh/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhh/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhh/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lhh/oo;->OO:Lhh/oo$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lkotlin/coroutines/l;Lgg/o00;Lfh/o0;Lhh/o;Ln4/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Lgg/o00;",
            "Lfh/o0;",
            "Lhh/o;",
            "Ln4/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "backgroundDispatcher"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "firebaseInstallationsApi"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "appInfo"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "configsFetcher"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "dataStore"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lhh/oo;->o:Lkotlin/coroutines/l;

    .line 31
    iput-object p2, p0, Lhh/oo;->O:Lgg/o00;

    .line 33
    iput-object p3, p0, Lhh/oo;->o0:Lfh/o0;

    .line 35
    iput-object p4, p0, Lhh/oo;->oo:Lhh/o;

    .line 37
    new-instance p1, Lhh/o0O;

    .line 39
    invoke-direct {p1, p5}, Lhh/o0O;-><init>(Ln4/l;)V

    .line 42
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lhh/oo;->oO:Lkotlin/I;

    .line 48
    const/4 p1, 0x1

    .line 49
    const/4 p2, 0x0

    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lhh/oo;->Oo:Lkotlinx/coroutines/sync/o0;

    .line 57
    return-void

    nop
.end method


# virtual methods
.method public O()Lkotlin/time/o0o0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhh/oo;->oO()Lhh/ll;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhh/ll;->oo()Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v1, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    sget-object v1, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    .line 19
    invoke-static {v0, v1}, Lkotlin/time/oo00;->l1I1(ILkotlin/time/O0O0O;)J

    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->oOoO(J)Lkotlin/time/o0o0;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0

    nop
.end method

.method public o()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhh/oo;->oO()Lhh/ll;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhh/ll;->Oo()Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public o0()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhh/oo;->oO()Lhh/ll;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhh/ll;->oO()Ljava/lang/Double;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public final oO()Lhh/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh/oo;->oO:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhh/ll;

    .line 9
    return-object v0

    nop
.end method

.method public oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "/"

    .line 7
    const-string v3, ""

    .line 9
    instance-of v4, v0, Lhh/Oo0;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lhh/Oo0;

    .line 16
    iget v5, v4, Lhh/Oo0;->__________:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lhh/Oo0;->__________:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lhh/Oo0;

    .line 30
    invoke-direct {v4, v1, v0}, Lhh/Oo0;-><init>(Lhh/oo;Lkotlin/coroutines/o0O;)V

    .line 33
    :goto_0
    iget-object v0, v4, Lhh/Oo0;->________:Ljava/lang/Object;

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lhh/Oo0;->__________:I

    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x1

    .line 43
    const-string v9, "SessionConfigFetcher"

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v6, :cond_4

    .line 49
    if-eq v6, v8, :cond_3

    .line 51
    if-eq v6, v10, :cond_2

    .line 53
    if-ne v6, v7, :cond_1

    .line 55
    iget-object v2, v4, Lhh/Oo0;->l:Ljava/lang/Object;

    .line 57
    check-cast v2, Lkotlinx/coroutines/sync/o0;

    .line 59
    :try_start_0
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto/16 :goto_4

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_5

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v6, v4, Lhh/Oo0;->_______:Lkotlinx/coroutines/sync/o0;

    .line 77
    iget-object v8, v4, Lhh/Oo0;->l:Ljava/lang/Object;

    .line 79
    check-cast v8, Lhh/oo;

    .line 81
    :try_start_1
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v2, v6

    .line 87
    goto/16 :goto_5

    .line 89
    :cond_3
    iget-object v6, v4, Lhh/Oo0;->_______:Lkotlinx/coroutines/sync/o0;

    .line 91
    iget-object v8, v4, Lhh/Oo0;->l:Ljava/lang/Object;

    .line 93
    check-cast v8, Lhh/oo;

    .line 95
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 102
    iget-object v0, v1, Lhh/oo;->Oo:Lkotlinx/coroutines/sync/o0;

    .line 104
    invoke-interface {v0}, Lkotlinx/coroutines/sync/o0;->oo()Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 110
    invoke-virtual {v1}, Lhh/oo;->oO()Lhh/ll;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lhh/ll;->o0()Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 120
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 122
    return-object v0

    .line 123
    :cond_5
    iget-object v0, v1, Lhh/oo;->Oo:Lkotlinx/coroutines/sync/o0;

    .line 125
    iput-object v1, v4, Lhh/Oo0;->l:Ljava/lang/Object;

    .line 127
    iput-object v0, v4, Lhh/Oo0;->_______:Lkotlinx/coroutines/sync/o0;

    .line 129
    iput v8, v4, Lhh/Oo0;->__________:I

    .line 131
    invoke-interface {v0, v11, v4}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    if-ne v6, v5, :cond_6

    .line 137
    goto/16 :goto_3

    .line 139
    :cond_6
    move-object v6, v0

    .line 140
    move-object v8, v1

    .line 141
    :goto_1
    :try_start_2
    invoke-virtual {v8}, Lhh/oo;->oO()Lhh/ll;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lhh/ll;->o0()Z

    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_7

    .line 151
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 153
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    invoke-interface {v6, v11}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 161
    return-object v0

    .line 162
    :cond_7
    :try_start_3
    sget-object v0, Lfh/II;->o0:Lfh/II$o;

    .line 164
    iget-object v12, v8, Lhh/oo;->O:Lgg/o00;

    .line 166
    iput-object v8, v4, Lhh/Oo0;->l:Ljava/lang/Object;

    .line 168
    iput-object v6, v4, Lhh/Oo0;->_______:Lkotlinx/coroutines/sync/o0;

    .line 170
    iput v10, v4, Lhh/Oo0;->__________:I

    .line 172
    invoke-virtual {v0, v12, v4}, Lfh/II$o;->o(Lgg/o00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v5, :cond_8

    .line 178
    goto/16 :goto_3

    .line 180
    :cond_8
    :goto_2
    check-cast v0, Lfh/II;

    .line 182
    invoke-virtual {v0}, Lfh/II;->O()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_9

    .line 192
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 194
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    invoke-interface {v6, v11}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 202
    return-object v0

    .line 203
    :cond_9
    :try_start_4
    const-string v12, "X-Crashlytics-Installation-ID"

    .line 205
    invoke-static {v12, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 208
    move-result-object v0

    .line 209
    const-string v12, "X-Crashlytics-Device-Model"

    .line 211
    sget-object v13, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 213
    const-string v13, "%s/%s"

    .line 215
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 217
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 219
    filled-new-array {v14, v15}, [Ljava/lang/Object;

    .line 222
    move-result-object v14

    .line 223
    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    move-result-object v14

    .line 227
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    move-result-object v13

    .line 231
    const-string v14, "format(format, *args)"

    .line 233
    invoke-static {v13, v14}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    new-instance v14, Lkotlin/text/l1;

    .line 241
    invoke-direct {v14, v2}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v14, v13, v3}, Lkotlin/text/l1;->oOoO(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v13

    .line 248
    invoke-static {v12, v13}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 251
    move-result-object v12

    .line 252
    const-string v13, "X-Crashlytics-OS-Build-Version"

    .line 254
    sget-object v14, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 256
    const-string v15, "INCREMENTAL"

    .line 258
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    new-instance v15, Lkotlin/text/l1;

    .line 263
    invoke-direct {v15, v2}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v15, v14, v3}, Lkotlin/text/l1;->oOoO(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v14

    .line 270
    invoke-static {v13, v14}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 273
    move-result-object v13

    .line 274
    const-string v14, "X-Crashlytics-OS-Display-Version"

    .line 276
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 278
    const-string v7, "RELEASE"

    .line 280
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    new-instance v7, Lkotlin/text/l1;

    .line 285
    invoke-direct {v7, v2}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v7, v15, v3}, Lkotlin/text/l1;->oOoO(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v2

    .line 292
    invoke-static {v14, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 295
    move-result-object v2

    .line 296
    const-string v3, "X-Crashlytics-API-Client-Version"

    .line 298
    iget-object v7, v8, Lhh/oo;->o0:Lfh/o0;

    .line 300
    invoke-virtual {v7}, Lfh/o0;->Oo()Ljava/lang/String;

    .line 303
    move-result-object v7

    .line 304
    invoke-static {v3, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 307
    move-result-object v3

    .line 308
    filled-new-array {v0, v12, v13, v2, v3}, [Lkotlin/ll1;

    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lkotlin/collections/_l0o;->____([Lkotlin/ll1;)Ljava/util/Map;

    .line 315
    move-result-object v0

    .line 316
    const-string v2, "Fetching settings from server."

    .line 318
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    iget-object v2, v8, Lhh/oo;->oo:Lhh/o;

    .line 323
    new-instance v3, Lhh/o00;

    .line 325
    invoke-direct {v3, v8, v11}, Lhh/o00;-><init>(Lhh/oo;Lkotlin/coroutines/o0O;)V

    .line 328
    new-instance v7, Lhh/o0o0;

    .line 330
    invoke-direct {v7, v10, v11}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 333
    iput-object v6, v4, Lhh/Oo0;->l:Ljava/lang/Object;

    .line 335
    iput-object v11, v4, Lhh/Oo0;->_______:Lkotlinx/coroutines/sync/o0;

    .line 337
    const/4 v8, 0x3

    .line 338
    iput v8, v4, Lhh/Oo0;->__________:I

    .line 340
    invoke-interface {v2, v0, v3, v7, v4}, Lhh/o;->o(Ljava/util/Map;Llj/lI;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 343
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 344
    if-ne v0, v5, :cond_a

    .line 346
    :goto_3
    return-object v5

    .line 347
    :cond_a
    move-object v2, v6

    .line 348
    :goto_4
    :try_start_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 350
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 353
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 355
    return-object v0

    .line 356
    :goto_5
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 359
    throw v0

    nop
.end method
