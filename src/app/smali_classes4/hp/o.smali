.class public final enum Lhp/o;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic l_:Lgj/o;

.field public static final synthetic o_:[Lhp/o;


# instance fields
.field public final _______:I

.field private final ________:Ljava/lang/String;

.field private final _________:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public final __________:Z

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lhp/o;

    .line 3
    sget-object v1, Lwl/o0;->o:Lwl/o0;

    .line 5
    invoke-virtual {v1}, Lwl/o0;->O()Landroid/content/pm/PackageInfo;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v5

    .line 15
    sget-object v8, Lhp/OoOoO;->o:Lhp/OoOoO;

    .line 17
    invoke-virtual {v8}, Lhp/OoOoO;->Oo()Llj/lI;

    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x1

    .line 22
    const-string v1, "APP_VERSION"

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const v4, 0x7f1301fc

    .line 29
    invoke-direct/range {v0 .. v7}, Lhp/o;-><init>(Ljava/lang/String;IIILjava/lang/String;Llj/lI;Z)V

    .line 32
    new-instance v1, Lhp/o;

    .line 34
    invoke-virtual {v8}, Lhp/OoOoO;->Oo0()Llj/lI;

    .line 37
    move-result-object v15

    .line 38
    const/16 v16, 0x1

    .line 40
    const-string v10, "DEVELOPER"

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x2

    .line 44
    const v13, 0x7f1301f0

    .line 47
    const-string v14, "WaxMoon"

    .line 49
    move-object v9, v1

    .line 50
    invoke-direct/range {v9 .. v16}, Lhp/o;-><init>(Ljava/lang/String;IIILjava/lang/String;Llj/lI;Z)V

    .line 53
    new-instance v2, Lhp/o;

    .line 55
    sget-object v3, Lmm/o0O;->o:Lmm/o0O;

    .line 57
    const v4, 0x7f1301f8

    .line 60
    invoke-virtual {v3, v4}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 63
    move-result-object v14

    .line 64
    invoke-virtual {v8}, Lhp/OoOoO;->o0()Llj/lI;

    .line 67
    move-result-object v15

    .line 68
    const-string v10, "PRIVACY_POLICY"

    .line 70
    const/4 v11, 0x2

    .line 71
    const/4 v12, 0x3

    .line 72
    const v13, 0x7f1301f9

    .line 75
    move-object v9, v2

    .line 76
    invoke-direct/range {v9 .. v16}, Lhp/o;-><init>(Ljava/lang/String;IIILjava/lang/String;Llj/lI;Z)V

    .line 79
    new-instance v9, Lhp/o;

    .line 81
    const v4, 0x7f1301f6

    .line 84
    invoke-virtual {v3, v4}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v8}, Lhp/OoOoO;->oO()Llj/lI;

    .line 91
    move-result-object v15

    .line 92
    const-string v10, "OPEN_LICENSE"

    .line 94
    const/4 v11, 0x3

    .line 95
    const/4 v12, 0x4

    .line 96
    const v13, 0x7f1301f7

    .line 99
    invoke-direct/range {v9 .. v16}, Lhp/o;-><init>(Ljava/lang/String;IIILjava/lang/String;Llj/lI;Z)V

    .line 102
    move-object v3, v9

    .line 103
    new-instance v4, Lhp/o;

    .line 105
    sget-object v5, Lyp/I;->o:Lyp/l;

    .line 107
    invoke-virtual {v5}, Lyp/l;->o()Lyp/I;

    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v5}, Lyp/I;->oo()Ljava/lang/String;

    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v8}, Lhp/OoOoO;->OO0()Llj/lI;

    .line 118
    move-result-object v15

    .line 119
    const/16 v16, 0x0

    .line 121
    const-string v10, "DEVICE_ID"

    .line 123
    const/4 v11, 0x4

    .line 124
    const/4 v12, 0x5

    .line 125
    const v13, 0x7f1301f3

    .line 128
    move-object v9, v4

    .line 129
    invoke-direct/range {v9 .. v16}, Lhp/o;-><init>(Ljava/lang/String;IIILjava/lang/String;Llj/lI;Z)V

    .line 132
    new-instance v5, Lhp/o;

    .line 134
    invoke-virtual {v8}, Lhp/OoOoO;->oo()Llj/lI;

    .line 137
    move-result-object v15

    .line 138
    const/16 v16, 0x1

    .line 140
    const-string v10, "TELEGRAM"

    .line 142
    const/4 v11, 0x5

    .line 143
    const/16 v12, 0x8

    .line 145
    const v13, 0x7f1301fa

    .line 148
    const-string v14, "https://t.me/WaxMoon_Home"

    .line 150
    move-object v9, v5

    .line 151
    invoke-direct/range {v9 .. v16}, Lhp/o;-><init>(Ljava/lang/String;IIILjava/lang/String;Llj/lI;Z)V

    .line 154
    new-instance v6, Lhp/o;

    .line 156
    invoke-virtual {v8}, Lhp/OoOoO;->O()Llj/lI;

    .line 159
    move-result-object v15

    .line 160
    const-string v10, "GITHUB"

    .line 162
    const/4 v11, 0x6

    .line 163
    const/4 v12, 0x7

    .line 164
    const v13, 0x7f1301f5

    .line 167
    const-string v14, "https://github.com/WaxMoon/MultiApp"

    .line 169
    move-object v9, v6

    .line 170
    invoke-direct/range {v9 .. v16}, Lhp/o;-><init>(Ljava/lang/String;IIILjava/lang/String;Llj/lI;Z)V

    .line 173
    filled-new-array/range {v0 .. v6}, [Lhp/o;

    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lhp/o;->o_:[Lhp/o;

    .line 179
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lhp/o;->l_:Lgj/o;

    .line 185
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Llj/lI;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lhp/o;->l:I

    .line 6
    iput p4, p0, Lhp/o;->_______:I

    .line 8
    iput-object p5, p0, Lhp/o;->________:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lhp/o;->_________:Llj/lI;

    .line 12
    iput-boolean p7, p0, Lhp/o;->__________:Z

    .line 14
    return-void
.end method

.method public static oO()Lgj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgj/o;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhp/o;->l_:Lgj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lhp/o;
    .locals 1

    .line 1
    const-class v0, Lhp/o;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhp/o;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lhp/o;
    .locals 1

    .line 1
    sget-object v0, Lhp/o;->o_:[Lhp/o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhp/o;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final OO()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhp/o;->_________:Llj/lI;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhp/o;->________:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method
