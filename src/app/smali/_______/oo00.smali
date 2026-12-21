.class public final enum L_______/oo00;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:L_______/oo00;

.field public static final enum ________:L_______/oo00;

.field public static final enum _________:L_______/oo00;

.field public static final enum __________:L_______/oo00;

.field public static final synthetic o_:[L_______/oo00;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, L_______/oo00;

    .line 3
    const-string v1, "FILL_START"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, L_______/oo00;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, L_______/oo00;

    .line 11
    const-string v2, "FILL_CENTER"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, L_______/oo00;-><init>(Ljava/lang/String;II)V

    .line 17
    sput-object v1, L_______/oo00;->_______:L_______/oo00;

    .line 19
    new-instance v2, L_______/oo00;

    .line 21
    const-string v3, "FILL_END"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, L_______/oo00;-><init>(Ljava/lang/String;II)V

    .line 27
    new-instance v3, L_______/oo00;

    .line 29
    const-string v4, "FIT_START"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, L_______/oo00;-><init>(Ljava/lang/String;II)V

    .line 35
    sput-object v3, L_______/oo00;->________:L_______/oo00;

    .line 37
    new-instance v4, L_______/oo00;

    .line 39
    const-string v5, "FIT_CENTER"

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6, v6}, L_______/oo00;-><init>(Ljava/lang/String;II)V

    .line 45
    sput-object v4, L_______/oo00;->_________:L_______/oo00;

    .line 47
    new-instance v5, L_______/oo00;

    .line 49
    const-string v6, "FIT_END"

    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7, v7}, L_______/oo00;-><init>(Ljava/lang/String;II)V

    .line 55
    sput-object v5, L_______/oo00;->__________:L_______/oo00;

    .line 57
    filled-new-array/range {v0 .. v5}, [L_______/oo00;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, L_______/oo00;->o_:[L_______/oo00;

    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, L_______/oo00;->l:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)L_______/oo00;
    .locals 1

    .line 1
    const-class v0, L_______/oo00;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, L_______/oo00;

    .line 9
    return-object p0
.end method

.method public static values()[L_______/oo00;
    .locals 1

    .line 1
    sget-object v0, L_______/oo00;->o_:[L_______/oo00;

    .line 3
    invoke-virtual {v0}, [L_______/oo00;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [L_______/oo00;

    .line 9
    return-object v0
.end method
