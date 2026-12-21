.class public final enum Lf3/oo;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _0:Lf3/oo;

.field public static final enum _______:Lf3/oo;

.field public static final enum ________:Lf3/oo;

.field public static final enum _________:Lf3/oo;

.field public static final enum __________:Lf3/oo;

.field public static final synthetic _o:[Lf3/oo;

.field public static final enum l:Lf3/oo;

.field public static final enum l_:Lf3/oo;

.field public static final enum o_:Lf3/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lf3/oo;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lf3/oo;

    .line 11
    const-string v2, "LEFT"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lf3/oo;->l:Lf3/oo;

    .line 19
    new-instance v2, Lf3/oo;

    .line 21
    const-string v3, "TOP"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Lf3/oo;->_______:Lf3/oo;

    .line 29
    new-instance v3, Lf3/oo;

    .line 31
    const-string v4, "RIGHT"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    sput-object v3, Lf3/oo;->________:Lf3/oo;

    .line 39
    new-instance v4, Lf3/oo;

    .line 41
    const-string v5, "BOTTOM"

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    sput-object v4, Lf3/oo;->_________:Lf3/oo;

    .line 49
    new-instance v5, Lf3/oo;

    .line 51
    const-string v6, "BASELINE"

    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    sput-object v5, Lf3/oo;->__________:Lf3/oo;

    .line 59
    new-instance v6, Lf3/oo;

    .line 61
    const-string v7, "CENTER"

    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    sput-object v6, Lf3/oo;->o_:Lf3/oo;

    .line 69
    new-instance v7, Lf3/oo;

    .line 71
    const-string v8, "CENTER_X"

    .line 73
    const/4 v9, 0x7

    .line 74
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    sput-object v7, Lf3/oo;->l_:Lf3/oo;

    .line 79
    new-instance v8, Lf3/oo;

    .line 81
    const-string v9, "CENTER_Y"

    .line 83
    const/16 v10, 0x8

    .line 85
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    sput-object v8, Lf3/oo;->_0:Lf3/oo;

    .line 90
    filled-new-array/range {v0 .. v8}, [Lf3/oo;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lf3/oo;->_o:[Lf3/oo;

    .line 96
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf3/oo;
    .locals 1

    .line 1
    const-class v0, Lf3/oo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf3/oo;

    .line 9
    return-object p0
.end method

.method public static values()[Lf3/oo;
    .locals 1

    .line 1
    sget-object v0, Lf3/oo;->_o:[Lf3/oo;

    .line 3
    invoke-virtual {v0}, [Lf3/oo;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf3/oo;

    .line 9
    return-object v0
.end method
