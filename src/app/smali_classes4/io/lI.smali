.class public final Lio/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwo/O0O0O;


# static fields
.field private static final O:Ljava/lang/String;

.field private static final OO:Lio/I;

.field private static final Oo:Ljava/lang/Object;

.field public static final o:Lio/lI;

.field private static o0:Lio/OoOoO;

.field private static final oO:Landroidx/lifecycle/_o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_o;"
        }
    .end annotation
.end field

.field private static final oo:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lio/lI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lio/lI;->o:Lio/lI;

    .line 8
    const-class v0, Lio/lI;

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lio/lI;->O:Ljava/lang/String;

    .line 20
    new-instance v1, Lio/OoOoO;

    .line 22
    const/16 v13, 0x3ff

    .line 24
    const/4 v14, 0x0

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-direct/range {v1 .. v14}, Lio/OoOoO;-><init>(JLjava/util/Map;ZZZLjava/util/List;Lio/lIlI;Ljava/lang/String;Lio/II1;ZILkotlin/jvm/internal/ll1;)V

    .line 39
    sput-object v1, Lio/lI;->o0:Lio/OoOoO;

    .line 41
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 43
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 46
    sput-object v0, Lio/lI;->oo:Landroidx/lifecycle/_ll1;

    .line 48
    sput-object v0, Lio/lI;->oO:Landroidx/lifecycle/_o;

    .line 50
    new-instance v0, Ljava/lang/Object;

    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    sput-object v0, Lio/lI;->Oo:Ljava/lang/Object;

    .line 57
    new-instance v0, Ljava/io/File;

    .line 59
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    const-string v3, "moon_"

    .line 77
    const-string v4, "_business_strategy_profile"

    .line 79
    invoke-static {v3, v2, v4}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    new-instance v1, Lio/I;

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v1, v0, v2}, Lan/o;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 92
    sput-object v1, Lio/lI;->OO:Lio/I;

    .line 94
    return-void
.end method

.method public static final synthetic O()Lio/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lio/lI;->o0:Lio/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public static Oo()V
    .locals 2

    .line 1
    sget-object v0, Lio/lI;->OO:Lio/I;

    .line 3
    invoke-virtual {v0}, Lan/o0;->O()V

    .line 6
    sget-object v0, Lio/lI;->oo:Landroidx/lifecycle/_ll1;

    .line 8
    sget-object v1, Lio/lI;->o0:Lio/OoOoO;

    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 13
    return-void

    nop
.end method

.method public static final o0(Lio/lI;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lio/lI;->Oo:Ljava/lang/Object;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;->getData()Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;

    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p1, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    sget-object v0, Lio/lI;->o0:Lio/OoOoO;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->getAccessRules()Ljava/util/Map;

    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_4

    .line 27
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 29
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Lkotlin/collections/_o0l;->OO0(I)I

    .line 36
    move-result v5

    .line 37
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Iterable;

    .line 46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v3

    .line 50
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    move-object v6, v5

    .line 61
    check-cast v6, Ljava/util/Map$Entry;

    .line 63
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v5, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/util/Map;

    .line 75
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 77
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 80
    move-result v8

    .line 81
    invoke-static {v8}, Lkotlin/collections/_o0l;->OO0(I)I

    .line 84
    move-result v8

    .line 85
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Iterable;

    .line 94
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v5

    .line 98
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_2

    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v8

    .line 108
    move-object v9, v8

    .line 109
    check-cast v9, Ljava/util/Map$Entry;

    .line 111
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    move-result-object v9

    .line 115
    check-cast v8, Ljava/util/Map$Entry;

    .line 117
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;

    .line 123
    new-instance v10, Lio/o;

    .line 125
    invoke-virtual {v8}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->getPolicy()Ljava/lang/String;

    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v8}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->getType()Ljava/lang/String;

    .line 132
    move-result-object v12

    .line 133
    if-nez v12, :cond_1

    .line 135
    const-string v12, "ad"

    .line 137
    goto :goto_2

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object p1, v0

    .line 140
    goto :goto_6

    .line 141
    :cond_1
    :goto_2
    invoke-virtual {v8}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->getNum()I

    .line 144
    move-result v8

    .line 145
    invoke-direct {v10, v11, v12, v8}, Lio/o;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    :goto_3
    move-object v3, v4

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    sget-object v3, Lio/lI;->o0:Lio/OoOoO;

    .line 160
    invoke-virtual {v3}, Lio/OoOoO;->O()Ljava/util/Map;

    .line 163
    move-result-object v4

    .line 164
    goto :goto_3

    .line 165
    :goto_4
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->getAdaptContainerPolicy()Z

    .line 168
    move-result v4

    .line 169
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->getAutoInstallSuite()Z

    .line 172
    move-result v5

    .line 173
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->getSupportDeveloperTest()Z

    .line 176
    move-result v6

    .line 177
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->getDeveloperValidAccount()Ljava/util/List;

    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->getFreeVipStrategy()Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 184
    move-result-object v8

    .line 185
    invoke-static {v8}, Lio/IlIl;->O(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;)Lio/lIlI;

    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->getDurationConfig()Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 192
    move-result-object v9

    .line 193
    invoke-static {v9}, Lio/lll1;->o(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;)Lio/II1;

    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->getAlternativePayUrl()Ljava/lang/String;

    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->getForceShowGPlay()Z

    .line 204
    move-result v11

    .line 205
    invoke-virtual/range {v0 .. v11}, Lio/OoOoO;->o(JLjava/util/Map;ZZZLjava/util/List;Lio/lIlI;Ljava/lang/String;Lio/II1;Z)Lio/OoOoO;

    .line 208
    move-result-object p1

    .line 209
    sput-object p1, Lio/lI;->o0:Lio/OoOoO;

    .line 211
    sget-object p1, Lio/lI;->OO:Lio/I;

    .line 213
    invoke-virtual {p1}, Lan/o0;->oo()V

    .line 216
    invoke-static {}, Laq/o0o0;->o()Z

    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_5

    .line 222
    sget-object p1, Lio/lI;->oo:Landroidx/lifecycle/_ll1;

    .line 224
    sget-object v0, Lio/lI;->o0:Lio/OoOoO;

    .line 226
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 229
    goto :goto_5

    .line 230
    :cond_5
    sget-object p1, Lio/lI;->oo:Landroidx/lifecycle/_ll1;

    .line 232
    sget-object v0, Lio/lI;->o0:Lio/OoOoO;

    .line 234
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 237
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    monitor-exit p0

    .line 240
    return-void

    .line 241
    :goto_6
    monitor-exit p0

    .line 242
    throw p1
.end method

.method public static final synthetic oo(Lio/OoOoO;)V
    .locals 0

    .line 1
    sput-object p0, Lio/lI;->o0:Lio/OoOoO;

    .line 3
    return-void

    nop
.end method


# virtual methods
.method public o(Lwo/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwo/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ll;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2, v1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 8
    invoke-static {p1, v0, p2}, Lwo/o0o0;->o(Lwo/OoOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final oO()Landroidx/lifecycle/_o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/_o;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/lI;->oO:Landroidx/lifecycle/_o;

    .line 3
    return-object v0

    nop
.end method
