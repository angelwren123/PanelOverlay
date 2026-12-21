.class public final Lw1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Landroidx/compose/ui/layout/I1I1I;

.field private static final O00:Landroidx/compose/ui/layout/I1I1I;

.field private static final OO:Landroidx/compose/ui/layout/I1I1I;

.field private static final OO0:Landroidx/compose/ui/layout/I1I1I;

.field private static final Oo:Landroidx/compose/ui/layout/I1I1I;

.field private static final Oo0:Landroidx/compose/ui/layout/I1I1I;

.field public static final synthetic o:Lw1/b0;

.field private static final o0:Landroidx/compose/ui/layout/I1I1I;

.field private static final o00:Landroidx/compose/ui/layout/I1I1I;

.field private static final o0O:Landroidx/compose/ui/layout/I1I1I;

.field private static final o0o0:Landroidx/compose/ui/layout/I1I1I;

.field private static final oO:Landroidx/compose/ui/layout/I1I1I;

.field private static final oo:Landroidx/compose/ui/layout/I1I1I;

.field private static final oo0:Landroidx/compose/ui/layout/I1I1I;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lw1/b0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw1/b0;->o:Lw1/b0;

    .line 8
    new-instance v0, Landroidx/compose/ui/layout/_;

    .line 10
    const-string v1, "caption bar"

    .line 12
    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/_;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lw1/b0;->O:Landroidx/compose/ui/layout/I1I1I;

    .line 17
    new-instance v1, Landroidx/compose/ui/layout/_;

    .line 19
    const-string v2, "display cutout"

    .line 21
    invoke-direct {v1, v2}, Landroidx/compose/ui/layout/_;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v1, Lw1/b0;->o0:Landroidx/compose/ui/layout/I1I1I;

    .line 26
    new-instance v2, Landroidx/compose/ui/layout/_;

    .line 28
    const-string v3, "ime"

    .line 30
    invoke-direct {v2, v3}, Landroidx/compose/ui/layout/_;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v2, Lw1/b0;->oo:Landroidx/compose/ui/layout/I1I1I;

    .line 35
    new-instance v3, Landroidx/compose/ui/layout/_;

    .line 37
    const-string v4, "mandatory system gestures"

    .line 39
    invoke-direct {v3, v4}, Landroidx/compose/ui/layout/_;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v3, Lw1/b0;->oO:Landroidx/compose/ui/layout/I1I1I;

    .line 44
    new-instance v4, Landroidx/compose/ui/layout/_;

    .line 46
    const-string v5, "navigation bars"

    .line 48
    invoke-direct {v4, v5}, Landroidx/compose/ui/layout/_;-><init>(Ljava/lang/String;)V

    .line 51
    sput-object v4, Lw1/b0;->Oo:Landroidx/compose/ui/layout/I1I1I;

    .line 53
    new-instance v5, Landroidx/compose/ui/layout/_;

    .line 55
    const-string v6, "status bars"

    .line 57
    invoke-direct {v5, v6}, Landroidx/compose/ui/layout/_;-><init>(Ljava/lang/String;)V

    .line 60
    sput-object v5, Lw1/b0;->OO:Landroidx/compose/ui/layout/I1I1I;

    .line 62
    new-instance v6, Landroidx/compose/ui/layout/oOoO;

    .line 64
    const/4 v7, 0x3

    .line 65
    new-array v8, v7, [Landroidx/compose/ui/layout/I1I1I;

    .line 67
    const/4 v9, 0x0

    .line 68
    aput-object v5, v8, v9

    .line 70
    const/4 v10, 0x1

    .line 71
    aput-object v4, v8, v10

    .line 73
    const/4 v11, 0x2

    .line 74
    aput-object v0, v8, v11

    .line 76
    const-string v12, "system bars"

    .line 78
    invoke-direct {v6, v12, v8}, Landroidx/compose/ui/layout/oOoO;-><init>(Ljava/lang/String;[Landroidx/compose/ui/layout/I1I1I;)V

    .line 81
    sput-object v6, Lw1/b0;->o0O:Landroidx/compose/ui/layout/I1I1I;

    .line 83
    new-instance v6, Landroidx/compose/ui/layout/_;

    .line 85
    const-string v8, "system gestures"

    .line 87
    invoke-direct {v6, v8}, Landroidx/compose/ui/layout/_;-><init>(Ljava/lang/String;)V

    .line 90
    sput-object v6, Lw1/b0;->Oo0:Landroidx/compose/ui/layout/I1I1I;

    .line 92
    new-instance v8, Landroidx/compose/ui/layout/_;

    .line 94
    const-string v12, "tappable element"

    .line 96
    invoke-direct {v8, v12}, Landroidx/compose/ui/layout/_;-><init>(Ljava/lang/String;)V

    .line 99
    sput-object v8, Lw1/b0;->OO0:Landroidx/compose/ui/layout/I1I1I;

    .line 101
    new-instance v12, Landroidx/compose/ui/layout/_;

    .line 103
    const-string v13, "waterfall"

    .line 105
    invoke-direct {v12, v13}, Landroidx/compose/ui/layout/_;-><init>(Ljava/lang/String;)V

    .line 108
    sput-object v12, Lw1/b0;->oo0:Landroidx/compose/ui/layout/I1I1I;

    .line 110
    new-instance v13, Landroidx/compose/ui/layout/oOoO;

    .line 112
    const/4 v14, 0x6

    .line 113
    new-array v15, v14, [Landroidx/compose/ui/layout/I1I1I;

    .line 115
    aput-object v5, v15, v9

    .line 117
    aput-object v4, v15, v10

    .line 119
    aput-object v0, v15, v11

    .line 121
    aput-object v1, v15, v7

    .line 123
    move/from16 v16, v7

    .line 125
    const/4 v7, 0x4

    .line 126
    aput-object v2, v15, v7

    .line 128
    const/16 v17, 0x5

    .line 130
    aput-object v8, v15, v17

    .line 132
    move/from16 v18, v9

    .line 134
    const-string v9, "safe drawing"

    .line 136
    invoke-direct {v13, v9, v15}, Landroidx/compose/ui/layout/oOoO;-><init>(Ljava/lang/String;[Landroidx/compose/ui/layout/I1I1I;)V

    .line 139
    sput-object v13, Lw1/b0;->o00:Landroidx/compose/ui/layout/I1I1I;

    .line 141
    new-instance v9, Landroidx/compose/ui/layout/oOoO;

    .line 143
    new-array v13, v7, [Landroidx/compose/ui/layout/I1I1I;

    .line 145
    aput-object v3, v13, v18

    .line 147
    aput-object v6, v13, v10

    .line 149
    aput-object v8, v13, v11

    .line 151
    aput-object v12, v13, v16

    .line 153
    const-string v15, "safe gestures"

    .line 155
    invoke-direct {v9, v15, v13}, Landroidx/compose/ui/layout/oOoO;-><init>(Ljava/lang/String;[Landroidx/compose/ui/layout/I1I1I;)V

    .line 158
    sput-object v9, Lw1/b0;->O00:Landroidx/compose/ui/layout/I1I1I;

    .line 160
    new-instance v9, Landroidx/compose/ui/layout/oOoO;

    .line 162
    const/16 v13, 0x9

    .line 164
    new-array v13, v13, [Landroidx/compose/ui/layout/I1I1I;

    .line 166
    aput-object v5, v13, v18

    .line 168
    aput-object v4, v13, v10

    .line 170
    aput-object v0, v13, v11

    .line 172
    aput-object v2, v13, v16

    .line 174
    aput-object v6, v13, v7

    .line 176
    aput-object v3, v13, v17

    .line 178
    aput-object v8, v13, v14

    .line 180
    const/4 v0, 0x7

    .line 181
    aput-object v1, v13, v0

    .line 183
    const/16 v0, 0x8

    .line 185
    aput-object v12, v13, v0

    .line 187
    const-string v0, "safe content"

    .line 189
    invoke-direct {v9, v0, v13}, Landroidx/compose/ui/layout/oOoO;-><init>(Ljava/lang/String;[Landroidx/compose/ui/layout/I1I1I;)V

    .line 192
    sput-object v9, Lw1/b0;->o0o0:Landroidx/compose/ui/layout/I1I1I;

    .line 194
    return-void
.end method


# virtual methods
.method public final O()Landroidx/compose/ui/layout/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Lw1/b0;->o0:Landroidx/compose/ui/layout/I1I1I;

    .line 3
    return-object v0
.end method

.method public final OO()Landroidx/compose/ui/layout/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Lw1/b0;->Oo0:Landroidx/compose/ui/layout/I1I1I;

    .line 3
    return-object v0
.end method

.method public final Oo()Landroidx/compose/ui/layout/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Lw1/b0;->OO:Landroidx/compose/ui/layout/I1I1I;

    .line 3
    return-object v0
.end method

.method public final Oo0()Landroidx/compose/ui/layout/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Lw1/b0;->oo0:Landroidx/compose/ui/layout/I1I1I;

    .line 3
    return-object v0
.end method

.method public final o()Landroidx/compose/ui/layout/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Lw1/b0;->O:Landroidx/compose/ui/layout/I1I1I;

    .line 3
    return-object v0
.end method

.method public final o0()Landroidx/compose/ui/layout/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Lw1/b0;->oo:Landroidx/compose/ui/layout/I1I1I;

    .line 3
    return-object v0
.end method

.method public final o0O()Landroidx/compose/ui/layout/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Lw1/b0;->OO0:Landroidx/compose/ui/layout/I1I1I;

    .line 3
    return-object v0
.end method

.method public final oO()Landroidx/compose/ui/layout/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Lw1/b0;->Oo:Landroidx/compose/ui/layout/I1I1I;

    .line 3
    return-object v0
.end method

.method public final oo()Landroidx/compose/ui/layout/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Lw1/b0;->oO:Landroidx/compose/ui/layout/I1I1I;

    .line 3
    return-object v0
.end method
