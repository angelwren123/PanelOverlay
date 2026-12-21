.class public final enum Lf9/_________;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lf9/_________;

.field public static final enum ________:Lf9/_________;

.field public static final enum _________:Lf9/_________;

.field public static final enum __________:Lf9/_________;

.field public static final enum l:Lf9/_________;

.field public static final synthetic l_:[Lf9/_________;

.field public static final enum o_:Lf9/_________;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lf9/_________;

    .line 3
    const-string v1, "ENQUEUED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lf9/_________;->l:Lf9/_________;

    .line 11
    new-instance v1, Lf9/_________;

    .line 13
    const-string v2, "RUNNING"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lf9/_________;->_______:Lf9/_________;

    .line 21
    new-instance v2, Lf9/_________;

    .line 23
    const-string v3, "SUCCEEDED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lf9/_________;->________:Lf9/_________;

    .line 31
    new-instance v3, Lf9/_________;

    .line 33
    const-string v4, "FAILED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lf9/_________;->_________:Lf9/_________;

    .line 41
    new-instance v4, Lf9/_________;

    .line 43
    const-string v5, "BLOCKED"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lf9/_________;->__________:Lf9/_________;

    .line 51
    new-instance v5, Lf9/_________;

    .line 53
    const-string v6, "CANCELLED"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lf9/_________;->o_:Lf9/_________;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lf9/_________;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lf9/_________;->l_:[Lf9/_________;

    .line 67
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf9/_________;
    .locals 1

    .line 1
    const-class v0, Lf9/_________;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf9/_________;

    .line 9
    return-object p0
.end method

.method public static values()[Lf9/_________;
    .locals 1

    .line 1
    sget-object v0, Lf9/_________;->l_:[Lf9/_________;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf9/_________;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final o0()Z
    .locals 1

    .line 1
    sget-object v0, Lf9/_________;->________:Lf9/_________;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, Lf9/_________;->_________:Lf9/_________;

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    sget-object v0, Lf9/_________;->o_:Lf9/_________;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method
