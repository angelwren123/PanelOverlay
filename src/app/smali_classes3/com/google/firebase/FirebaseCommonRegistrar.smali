.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    const/16 v1, 0x5f

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-class v1, Lyg/o0;

    .line 8
    invoke-static {v1}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lhf/oo00;

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const-class v6, Lyg/o;

    .line 18
    invoke-direct {v3, v4, v5, v6}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 21
    invoke-virtual {v2, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 24
    new-instance v3, Lxf/oo;

    .line 26
    const/4 v6, 0x7

    .line 27
    invoke-direct {v3, v6}, Lxf/oo;-><init>(I)V

    .line 30
    iput-object v3, v2, Lhf/o0;->Oo:Lhf/Oo0;

    .line 32
    invoke-virtual {v2}, Lhf/o0;->O()Lhf/oo;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v2, Lhf/lI1;

    .line 41
    const-class v3, Lgf/o;

    .line 43
    const-class v6, Ljava/util/concurrent/Executor;

    .line 45
    invoke-direct {v2, v3, v6}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    const-class v3, Leg/Oo0;

    .line 50
    const-class v6, Leg/o00;

    .line 52
    filled-new-array {v3, v6}, [Ljava/lang/Class;

    .line 55
    move-result-object v3

    .line 56
    new-instance v6, Lhf/o0;

    .line 58
    const-class v7, Leg/oo;

    .line 60
    invoke-direct {v6, v7, v3}, Lhf/o0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 63
    const-class v3, Landroid/content/Context;

    .line 65
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v6, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 72
    const-class v3, Laf/oOoO;

    .line 74
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 81
    new-instance v3, Lhf/oo00;

    .line 83
    const-class v7, Leg/o0O;

    .line 85
    invoke-direct {v3, v4, v5, v7}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 88
    invoke-virtual {v6, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 91
    new-instance v3, Lhf/oo00;

    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v3, v4, v4, v1}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 97
    invoke-virtual {v6, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 100
    new-instance v1, Lhf/oo00;

    .line 102
    invoke-direct {v1, v2, v4, v5}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 105
    invoke-virtual {v6, v1}, Lhf/o0;->o(Lhf/oo00;)V

    .line 108
    new-instance v1, Lah/II;

    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-direct {v1, v2, v3}, Lah/II;-><init>(Lhf/lI1;I)V

    .line 114
    iput-object v1, v6, Lhf/o0;->Oo:Lhf/Oo0;

    .line 116
    invoke-virtual {v6}, Lhf/o0;->O()Lhf/oo;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    const-string v2, "fire-android"

    .line 131
    invoke-static {v2, v1}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    const-string v1, "fire-core"

    .line 140
    const-string v2, "21.0.0"

    .line 142
    invoke-static {v1, v2}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 151
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    const-string v2, "device-name"

    .line 157
    invoke-static {v2, v1}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 166
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    const-string v2, "device-model"

    .line 172
    invoke-static {v2, v1}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 181
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    const-string v2, "device-brand"

    .line 187
    invoke-static {v2, v1}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    new-instance v1, LI/I;

    .line 196
    const/16 v2, 0x11

    .line 198
    invoke-direct {v1, v2}, LI/I;-><init>(I)V

    .line 201
    const-string v2, "android-target-sdk"

    .line 203
    invoke-static {v2, v1}, LIl/o0O;->OoOo(Ljava/lang/String;LI/I;)Lhf/oo;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    new-instance v1, LI/I;

    .line 212
    const/16 v2, 0x12

    .line 214
    invoke-direct {v1, v2}, LI/I;-><init>(I)V

    .line 217
    const-string v2, "android-min-sdk"

    .line 219
    invoke-static {v2, v1}, LIl/o0O;->OoOo(Ljava/lang/String;LI/I;)Lhf/oo;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    new-instance v1, LI/I;

    .line 228
    const/16 v2, 0x13

    .line 230
    invoke-direct {v1, v2}, LI/I;-><init>(I)V

    .line 233
    const-string v2, "android-platform"

    .line 235
    invoke-static {v2, v1}, LIl/o0O;->OoOo(Ljava/lang/String;LI/I;)Lhf/oo;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    new-instance v1, LI/I;

    .line 244
    const/16 v2, 0x14

    .line 246
    invoke-direct {v1, v2}, LI/I;-><init>(I)V

    .line 249
    const-string v2, "android-installer"

    .line 251
    invoke-static {v2, v1}, LIl/o0O;->OoOo(Ljava/lang/String;LI/I;)Lhf/oo;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    :try_start_0
    sget-object v1, Lkotlin/OoOoO;->l_:Lkotlin/OoOoO;

    .line 260
    invoke-virtual {v1}, Lkotlin/OoOoO;->toString()Ljava/lang/String;

    .line 263
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    goto :goto_0

    .line 265
    :catch_0
    const/4 v1, 0x0

    .line 266
    :goto_0
    if-eqz v1, :cond_0

    .line 268
    const-string v2, "kotlin"

    .line 270
    invoke-static {v2, v1}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    :cond_0
    return-object v0
.end method
