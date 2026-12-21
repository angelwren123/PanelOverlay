.class public final enum Ldp/oo;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _0:Ldp/oo;

.field public static final synthetic _0ol:[Ldp/oo;

.field public static final enum _l:Ldp/oo;

.field public static final enum _l0o:Ldp/oo;

.field public static final enum _o:Ldp/oo;

.field public static final enum _o0l:Ldp/oo;

.field public static final enum l_:Ldp/oo;

.field public static final enum o_:Ldp/oo;


# instance fields
.field public final _______:I

.field public final ________:I

.field public final _________:I

.field public final __________:Z

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Ldp/oo;

    .line 3
    const/4 v7, 0x1

    .line 4
    const-string v1, "Introduction"

    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f13026e

    .line 10
    const v4, 0x7f13026d

    .line 13
    const/4 v13, 0x3

    .line 14
    const/16 v20, 0x2

    .line 16
    move v5, v13

    .line 17
    move/from16 v6, v20

    .line 19
    invoke-direct/range {v0 .. v7}, Ldp/oo;-><init>(Ljava/lang/String;IIIIIZ)V

    .line 22
    sput-object v0, Ldp/oo;->o_:Ldp/oo;

    .line 24
    new-instance v1, Ldp/oo;

    .line 26
    const/4 v14, 0x5

    .line 27
    const/4 v15, 0x0

    .line 28
    const-string v9, "HelpScreen"

    .line 30
    const/4 v10, 0x1

    .line 31
    const v11, 0x7f13026e

    .line 34
    const v12, 0x7f130284

    .line 37
    move-object v8, v1

    .line 38
    invoke-direct/range {v8 .. v15}, Ldp/oo;-><init>(Ljava/lang/String;IIIIIZ)V

    .line 41
    sput-object v1, Ldp/oo;->l_:Ldp/oo;

    .line 43
    new-instance v2, Ldp/oo;

    .line 45
    const/16 v21, 0x1

    .line 47
    const-string v15, "ChoiceTooShort"

    .line 49
    const/16 v16, 0x2

    .line 51
    const v17, 0x7f13026e

    .line 54
    const v18, 0x7f130281

    .line 57
    const/16 v19, 0x1

    .line 59
    move-object v14, v2

    .line 60
    invoke-direct/range {v14 .. v21}, Ldp/oo;-><init>(Ljava/lang/String;IIIIIZ)V

    .line 63
    sput-object v2, Ldp/oo;->_0:Ldp/oo;

    .line 65
    new-instance v3, Ldp/oo;

    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v10, 0x0

    .line 69
    const-string v4, "FirstChoiceValid"

    .line 71
    const/4 v5, 0x3

    .line 72
    const v6, 0x7f13026e

    .line 75
    const v7, 0x7f13027f

    .line 78
    move/from16 v8, v19

    .line 80
    invoke-direct/range {v3 .. v10}, Ldp/oo;-><init>(Ljava/lang/String;IIIIIZ)V

    .line 83
    sput-object v3, Ldp/oo;->_o:Ldp/oo;

    .line 85
    new-instance v4, Ldp/oo;

    .line 87
    const/4 v15, 0x1

    .line 88
    const-string v9, "NeedToConfirm"

    .line 90
    const/4 v10, 0x4

    .line 91
    const v11, 0x7f130271

    .line 94
    const v12, 0x7f13027c

    .line 97
    const/4 v14, 0x4

    .line 98
    move-object v8, v4

    .line 99
    invoke-direct/range {v8 .. v15}, Ldp/oo;-><init>(Ljava/lang/String;IIIIIZ)V

    .line 102
    sput-object v4, Ldp/oo;->_l:Ldp/oo;

    .line 104
    new-instance v5, Ldp/oo;

    .line 106
    const v12, 0x7f13027d

    .line 109
    const-string v9, "ConfirmWrong"

    .line 111
    const/4 v10, 0x5

    .line 112
    move-object v8, v5

    .line 113
    invoke-direct/range {v8 .. v15}, Ldp/oo;-><init>(Ljava/lang/String;IIIIIZ)V

    .line 116
    sput-object v5, Ldp/oo;->_o0l:Ldp/oo;

    .line 118
    new-instance v6, Ldp/oo;

    .line 120
    const/4 v14, 0x3

    .line 121
    const/4 v15, 0x0

    .line 122
    const-string v9, "ChoiceConfirmed"

    .line 124
    const/4 v10, 0x6

    .line 125
    const v12, 0x7f13027e

    .line 128
    move-object v8, v6

    .line 129
    invoke-direct/range {v8 .. v15}, Ldp/oo;-><init>(Ljava/lang/String;IIIIIZ)V

    .line 132
    sput-object v6, Ldp/oo;->_l0o:Ldp/oo;

    .line 134
    filled-new-array/range {v0 .. v6}, [Ldp/oo;

    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Ldp/oo;->_0ol:[Ldp/oo;

    .line 140
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Ldp/oo;->l:I

    .line 6
    iput p4, p0, Ldp/oo;->_______:I

    .line 8
    iput p5, p0, Ldp/oo;->________:I

    .line 10
    iput p6, p0, Ldp/oo;->_________:I

    .line 12
    iput-boolean p7, p0, Ldp/oo;->__________:Z

    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldp/oo;
    .locals 1

    .line 1
    const-class v0, Ldp/oo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldp/oo;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Ldp/oo;
    .locals 1

    .line 1
    sget-object v0, Ldp/oo;->_0ol:[Ldp/oo;

    .line 3
    invoke-virtual {v0}, [Ldp/oo;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldp/oo;

    .line 9
    return-object v0

    nop
.end method
