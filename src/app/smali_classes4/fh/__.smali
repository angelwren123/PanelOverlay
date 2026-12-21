.class public final Lfh/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lzf/o;

.field public static final o:Lfh/__;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfh/__;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfh/__;->o:Lfh/__;

    .line 8
    new-instance v0, Lbg/o0O;

    .line 10
    invoke-direct {v0}, Lbg/o0O;-><init>()V

    .line 13
    const-class v1, Lfh/_;

    .line 15
    sget-object v2, Lfh/o0o0;->o:Lfh/o0o0;

    .line 17
    invoke-virtual {v0, v1, v2}, Lbg/o0O;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 20
    const-class v1, Lfh/_________;

    .line 22
    sget-object v2, Lfh/oOoO;->o:Lfh/oOoO;

    .line 24
    invoke-virtual {v0, v1, v2}, Lbg/o0O;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 27
    const-class v1, Lfh/oo00;

    .line 29
    sget-object v2, Lfh/Oo0;->o:Lfh/Oo0;

    .line 31
    invoke-virtual {v0, v1, v2}, Lbg/o0O;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 34
    const-class v1, Lfh/o0;

    .line 36
    sget-object v2, Lfh/o0O;->o:Lfh/o0O;

    .line 38
    invoke-virtual {v0, v1, v2}, Lbg/o0O;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 41
    const-class v1, Lfh/o;

    .line 43
    sget-object v2, Lfh/oo;->o:Lfh/oo;

    .line 45
    invoke-virtual {v0, v1, v2}, Lbg/o0O;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 48
    const-class v1, Lfh/ll1;

    .line 50
    sget-object v2, Lfh/o00;->o:Lfh/o00;

    .line 52
    invoke-virtual {v0, v1, v2}, Lbg/o0O;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Lbg/o0O;->oo:Z

    .line 58
    new-instance v1, Lyg/oo;

    .line 60
    const/16 v2, 0x1a

    .line 62
    invoke-direct {v1, v0, v2}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 65
    const-string v0, "JsonDataEncoderBuilder()\u2026lues(true)\n      .build()"

    .line 67
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sput-object v1, Lfh/__;->O:Lzf/o;

    .line 72
    return-void
.end method


# virtual methods
.method public final O(Laf/oOoO;)Lfh/o0;
    .locals 13

    .line 1
    const-string v0, "firebaseApp"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 9
    iget-object v0, p1, Laf/oOoO;->o:Landroid/content/Context;

    .line 11
    const-string v1, "firebaseApp.applicationContext"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    move-result-object v2

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    move-result-object v2

    .line 29
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    const/16 v5, 0x1c

    .line 33
    if-lt v4, v5, :cond_0

    .line 35
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    :goto_0
    move-object v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v4, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    new-instance v9, Lfh/o0;

    .line 54
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 57
    iget-object v4, p1, Laf/oOoO;->o0:Laf/O0O0O;

    .line 59
    iget-object v10, v4, Laf/O0O0O;->O:Ljava/lang/String;

    .line 61
    const-string v4, "firebaseApp.options.applicationId"

    .line 63
    invoke-static {v10, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 68
    const-string v4, "MODEL"

    .line 70
    invoke-static {v11, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    move-object v12, v10

    .line 74
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 76
    const-string v4, "RELEASE"

    .line 78
    invoke-static {v10, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    move-object v4, v2

    .line 82
    new-instance v2, Lfh/o;

    .line 84
    const-string v6, "packageName"

    .line 86
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 91
    if-nez v4, :cond_1

    .line 93
    move-object v4, v5

    .line 94
    :cond_1
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 96
    const-string v7, "MANUFACTURER"

    .line 98
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget-object v7, Lfh/lI1;->o:Lfh/lI1;

    .line 103
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    move-object v8, v7

    .line 110
    invoke-virtual {v8, v0}, Lfh/lI1;->O(Landroid/content/Context;)Lfh/ll1;

    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v8, v0}, Lfh/lI1;->o(Landroid/content/Context;)Ljava/util/List;

    .line 123
    move-result-object v8

    .line 124
    invoke-direct/range {v2 .. v8}, Lfh/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfh/ll1;Ljava/util/List;)V

    .line 127
    move-object v6, v9

    .line 128
    const-string v9, "2.0.7"

    .line 130
    move-object v8, v11

    .line 131
    sget-object v11, Lfh/l1;->_______:Lfh/l1;

    .line 133
    move-object v7, v12

    .line 134
    move-object v12, v2

    .line 135
    invoke-direct/range {v6 .. v12}, Lfh/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfh/l1;Lfh/o;)V

    .line 138
    return-object v6
.end method

.method public final o(Laf/oOoO;Lfh/I1I1I;Lhh/OoOoO;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lfh/_;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf/oOoO;",
            "Lfh/I1I1I;",
            "Lhh/OoOoO;",
            "Ljava/util/Map<",
            "Lgh/o0O;",
            "+",
            "Lgh/o00;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfh/_;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    const-string v2, "firebaseApp"

    .line 7
    move-object/from16 v3, p1

    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v2, "sessionDetails"

    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v2, "sessionsSettings"

    .line 19
    move-object/from16 v4, p3

    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v2, "subscribers"

    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v2, "firebaseInstallationId"

    .line 31
    move-object/from16 v11, p5

    .line 33
    invoke-static {v11, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v2, "firebaseAuthenticationToken"

    .line 38
    move-object/from16 v12, p6

    .line 40
    invoke-static {v12, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v2, Lfh/_;

    .line 45
    new-instance v4, Lfh/_________;

    .line 47
    invoke-virtual {v0}, Lfh/I1I1I;->O()Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Lfh/I1I1I;->o()Ljava/lang/String;

    .line 54
    move-result-object v6

    .line 55
    iget v7, v0, Lfh/I1I1I;->o0:I

    .line 57
    iget-wide v8, v0, Lfh/I1I1I;->oo:J

    .line 59
    new-instance v10, Lfh/oo00;

    .line 61
    sget-object v0, Lgh/o0O;->_______:Lgh/o0O;

    .line 63
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lgh/o00;

    .line 69
    sget-object v13, Lfh/o0Oo;->_________:Lfh/o0Oo;

    .line 71
    sget-object v14, Lfh/o0Oo;->________:Lfh/o0Oo;

    .line 73
    sget-object v15, Lfh/o0Oo;->_______:Lfh/o0Oo;

    .line 75
    if-nez v0, :cond_0

    .line 77
    move-object v0, v15

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 81
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->o:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 83
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/llIl;->o()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 89
    move-object v0, v14

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v0, v13

    .line 92
    :goto_0
    sget-object v3, Lgh/o0O;->l:Lgh/o0O;

    .line 94
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lgh/o00;

    .line 100
    if-nez v1, :cond_2

    .line 102
    move-object v13, v15

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 106
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->o:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 108
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/llIl;->o()Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 114
    move-object v13, v14

    .line 115
    :cond_3
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lhh/OoOoO;->o()D

    .line 118
    move-result-wide v14

    .line 119
    invoke-direct {v10, v0, v13, v14, v15}, Lfh/oo00;-><init>(Lfh/o0Oo;Lfh/o0Oo;D)V

    .line 122
    invoke-direct/range {v4 .. v12}, Lfh/_________;-><init>(Ljava/lang/String;Ljava/lang/String;IJLfh/oo00;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual/range {p0 .. p1}, Lfh/__;->O(Laf/oOoO;)Lfh/o0;

    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lfh/l;->_______:Lfh/l;

    .line 131
    invoke-direct {v2, v1, v4, v0}, Lfh/_;-><init>(Lfh/l;Lfh/_________;Lfh/o0;)V

    .line 134
    return-object v2
.end method

.method public final o0()Lzf/o;
    .locals 1

    .line 1
    sget-object v0, Lfh/__;->O:Lzf/o;

    .line 3
    return-object v0

    nop
.end method
