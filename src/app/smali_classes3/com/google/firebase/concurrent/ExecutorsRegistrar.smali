.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadPoolCreation"
    }
.end annotation


# static fields
.field public static final O:Lhf/ll;

.field public static final o:Lhf/ll;

.field public static final o0:Lhf/ll;

.field public static final oo:Lhf/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhf/ll;

    .line 3
    new-instance v1, Lah/ll;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lah/ll;-><init>(I)V

    .line 9
    invoke-direct {v0, v1}, Lhf/ll;-><init>(Lfg/oo;)V

    .line 12
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->o:Lhf/ll;

    .line 14
    new-instance v0, Lhf/ll;

    .line 16
    new-instance v1, Lah/ll;

    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, v2}, Lah/ll;-><init>(I)V

    .line 22
    invoke-direct {v0, v1}, Lhf/ll;-><init>(Lfg/oo;)V

    .line 25
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->O:Lhf/ll;

    .line 27
    new-instance v0, Lhf/ll;

    .line 29
    new-instance v1, Lah/ll;

    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-direct {v1, v2}, Lah/ll;-><init>(I)V

    .line 35
    invoke-direct {v0, v1}, Lhf/ll;-><init>(Lfg/oo;)V

    .line 38
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->o0:Lhf/ll;

    .line 40
    new-instance v0, Lhf/ll;

    .line 42
    new-instance v1, Lah/ll;

    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-direct {v1, v2}, Lah/ll;-><init>(I)V

    .line 48
    invoke-direct {v0, v1}, Lhf/ll;-><init>(Lfg/oo;)V

    .line 51
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->oo:Lhf/ll;

    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 24

    .line 1
    new-instance v0, Lhf/lI1;

    .line 3
    const-class v1, Lgf/o;

    .line 5
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    new-instance v3, Lhf/lI1;

    .line 12
    const-class v4, Ljava/util/concurrent/ExecutorService;

    .line 14
    invoke-direct {v3, v1, v4}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 17
    new-instance v5, Lhf/lI1;

    .line 19
    const-class v6, Ljava/util/concurrent/Executor;

    .line 21
    invoke-direct {v5, v1, v6}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    filled-new-array {v3, v5}, [Lhf/lI1;

    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Ljava/util/HashSet;

    .line 30
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 33
    new-instance v5, Ljava/util/HashSet;

    .line 35
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 38
    new-instance v14, Ljava/util/HashSet;

    .line 40
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 43
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    array-length v0, v1

    .line 47
    const/4 v11, 0x0

    .line 48
    move v7, v11

    .line 49
    :goto_0
    const-string v15, "Null interface"

    .line 51
    if-ge v7, v0, :cond_0

    .line 53
    aget-object v8, v1, v7

    .line 55
    invoke-static {v8, v15}, Lhf/l1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 64
    new-instance v13, Ljf/oOoO;

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {v13, v0}, Ljf/oOoO;-><init>(I)V

    .line 70
    new-instance v7, Lhf/oo;

    .line 72
    new-instance v9, Ljava/util/HashSet;

    .line 74
    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 77
    new-instance v10, Ljava/util/HashSet;

    .line 79
    invoke-direct {v10, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 82
    const/4 v8, 0x0

    .line 83
    move v12, v11

    .line 84
    invoke-direct/range {v7 .. v14}, Lhf/oo;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILhf/Oo0;Ljava/util/Set;)V

    .line 87
    new-instance v0, Lhf/lI1;

    .line 89
    const-class v1, Lgf/o0;

    .line 91
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 94
    new-instance v3, Lhf/lI1;

    .line 96
    invoke-direct {v3, v1, v4}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 99
    new-instance v5, Lhf/lI1;

    .line 101
    invoke-direct {v5, v1, v6}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 104
    filled-new-array {v3, v5}, [Lhf/lI1;

    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Ljava/util/HashSet;

    .line 110
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 113
    new-instance v5, Ljava/util/HashSet;

    .line 115
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 118
    new-instance v23, Ljava/util/HashSet;

    .line 120
    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 123
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    array-length v0, v1

    .line 127
    const/16 v20, 0x0

    .line 129
    move/from16 v8, v20

    .line 131
    :goto_1
    if-ge v8, v0, :cond_1

    .line 133
    aget-object v9, v1, v8

    .line 135
    invoke-static {v9, v15}, Lhf/l1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 144
    new-instance v0, Ljf/oOoO;

    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-direct {v0, v1}, Ljf/oOoO;-><init>(I)V

    .line 150
    new-instance v16, Lhf/oo;

    .line 152
    new-instance v1, Ljava/util/HashSet;

    .line 154
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 157
    new-instance v3, Ljava/util/HashSet;

    .line 159
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 162
    const/16 v17, 0x0

    .line 164
    move/from16 v21, v20

    .line 166
    move-object/from16 v22, v0

    .line 168
    move-object/from16 v18, v1

    .line 170
    move-object/from16 v19, v3

    .line 172
    invoke-direct/range {v16 .. v23}, Lhf/oo;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILhf/Oo0;Ljava/util/Set;)V

    .line 175
    move-object/from16 v0, v16

    .line 177
    new-instance v1, Lhf/lI1;

    .line 179
    const-class v3, Lgf/oo;

    .line 181
    invoke-direct {v1, v3, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 184
    new-instance v2, Lhf/lI1;

    .line 186
    invoke-direct {v2, v3, v4}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 189
    new-instance v4, Lhf/lI1;

    .line 191
    invoke-direct {v4, v3, v6}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 194
    filled-new-array {v2, v4}, [Lhf/lI1;

    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Ljava/util/HashSet;

    .line 200
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 203
    new-instance v4, Ljava/util/HashSet;

    .line 205
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 208
    new-instance v23, Ljava/util/HashSet;

    .line 210
    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 213
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 216
    array-length v1, v2

    .line 217
    const/16 v20, 0x0

    .line 219
    move/from16 v5, v20

    .line 221
    :goto_2
    if-ge v5, v1, :cond_2

    .line 223
    aget-object v8, v2, v5

    .line 225
    invoke-static {v8, v15}, Lhf/l1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_2
    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 234
    new-instance v1, Ljf/oOoO;

    .line 236
    const/4 v2, 0x2

    .line 237
    invoke-direct {v1, v2}, Ljf/oOoO;-><init>(I)V

    .line 240
    new-instance v16, Lhf/oo;

    .line 242
    new-instance v2, Ljava/util/HashSet;

    .line 244
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 247
    new-instance v3, Ljava/util/HashSet;

    .line 249
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 252
    const/16 v17, 0x0

    .line 254
    move/from16 v21, v20

    .line 256
    move-object/from16 v22, v1

    .line 258
    move-object/from16 v18, v2

    .line 260
    move-object/from16 v19, v3

    .line 262
    invoke-direct/range {v16 .. v23}, Lhf/oo;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILhf/Oo0;Ljava/util/Set;)V

    .line 265
    move-object/from16 v1, v16

    .line 267
    new-instance v2, Lhf/lI1;

    .line 269
    const-class v3, Lgf/o0O;

    .line 271
    invoke-direct {v2, v3, v6}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 274
    invoke-static {v2}, Lhf/oo;->o(Lhf/lI1;)Lhf/o0;

    .line 277
    move-result-object v2

    .line 278
    new-instance v3, Ljf/oOoO;

    .line 280
    const/4 v4, 0x3

    .line 281
    invoke-direct {v3, v4}, Ljf/oOoO;-><init>(I)V

    .line 284
    iput-object v3, v2, Lhf/o0;->Oo:Lhf/Oo0;

    .line 286
    invoke-virtual {v2}, Lhf/o0;->O()Lhf/oo;

    .line 289
    move-result-object v2

    .line 290
    filled-new-array {v7, v0, v1, v2}, [Lhf/oo;

    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    move-result-object v0

    .line 298
    return-object v0
.end method
