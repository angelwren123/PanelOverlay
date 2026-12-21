.class public final enum Lh/s;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _0:Lh/s;

.field public static final enum _________:Lh/s;

.field public static final enum __________:Lh/s;

.field public static final synthetic _o:[Lh/s;

.field public static final enum l_:Lh/s;

.field public static final enum o_:Lh/s;


# instance fields
.field public final _______:I

.field public final ________:I

.field private final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lh/s;

    .line 3
    sget-object v6, Lk/Oo0;->o:Lk/Oo0;

    .line 5
    invoke-virtual {v6}, Lk/Oo0;->o0()Ljava/lang/Object;

    .line 8
    move-result-object v5

    .line 9
    const v3, 0x1040003

    .line 12
    const v4, 0x1010311

    .line 15
    const-string v1, "Cut"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lh/s;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    .line 21
    sput-object v0, Lh/s;->_________:Lh/s;

    .line 23
    new-instance v7, Lh/s;

    .line 25
    invoke-virtual {v6}, Lk/Oo0;->O()Ljava/lang/Object;

    .line 28
    move-result-object v12

    .line 29
    const v10, 0x1040001

    .line 32
    const v11, 0x1010312

    .line 35
    const-string v8, "Copy"

    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-direct/range {v7 .. v12}, Lh/s;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    .line 41
    sput-object v7, Lh/s;->__________:Lh/s;

    .line 43
    new-instance v8, Lh/s;

    .line 45
    invoke-virtual {v6}, Lk/Oo0;->oo()Ljava/lang/Object;

    .line 48
    move-result-object v13

    .line 49
    const v11, 0x104000b

    .line 52
    const v12, 0x1010313

    .line 55
    const-string v9, "Paste"

    .line 57
    const/4 v10, 0x2

    .line 58
    invoke-direct/range {v8 .. v13}, Lh/s;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    .line 61
    sput-object v8, Lh/s;->o_:Lh/s;

    .line 63
    new-instance v9, Lh/s;

    .line 65
    invoke-virtual {v6}, Lk/Oo0;->oO()Ljava/lang/Object;

    .line 68
    move-result-object v14

    .line 69
    const v12, 0x104000d

    .line 72
    const v13, 0x101037e

    .line 75
    const-string v10, "SelectAll"

    .line 77
    const/4 v11, 0x3

    .line 78
    invoke-direct/range {v9 .. v14}, Lh/s;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    .line 81
    sput-object v9, Lh/s;->l_:Lh/s;

    .line 83
    new-instance v10, Lh/s;

    .line 85
    invoke-virtual {v6}, Lk/Oo0;->o()Ljava/lang/Object;

    .line 88
    move-result-object v15

    .line 89
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    const/16 v2, 0x1a

    .line 93
    if-gt v1, v2, :cond_0

    .line 95
    const v1, 0x7f13002f

    .line 98
    :goto_0
    move v13, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    const v1, 0x104001a

    .line 103
    goto :goto_0

    .line 104
    :goto_1
    const/4 v14, 0x0

    .line 105
    const-string v11, "Autofill"

    .line 107
    const/4 v12, 0x4

    .line 108
    invoke-direct/range {v10 .. v15}, Lh/s;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    .line 111
    sput-object v10, Lh/s;->_0:Lh/s;

    .line 113
    filled-new-array {v0, v7, v8, v9, v10}, [Lh/s;

    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lh/s;->_o:[Lh/s;

    .line 119
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 122
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p5, p0, Lh/s;->l:Ljava/lang/Object;

    .line 6
    iput p3, p0, Lh/s;->_______:I

    .line 8
    iput p4, p0, Lh/s;->________:I

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh/s;
    .locals 1

    .line 1
    const-class v0, Lh/s;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh/s;

    .line 9
    return-object p0
.end method

.method public static values()[Lh/s;
    .locals 1

    .line 1
    sget-object v0, Lh/s;->_o:[Lh/s;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh/s;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/s;->l:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final oO(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lh/s;->_______:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
