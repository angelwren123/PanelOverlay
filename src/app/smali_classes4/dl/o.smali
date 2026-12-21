.class public final enum Ldl/o;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Ldl/o;

.field public static final enum ________:Ldl/o;

.field public static final synthetic _________:[Ldl/o;

.field public static final enum l:Ldl/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldl/o;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ldl/o;->l:Ldl/o;

    .line 11
    new-instance v1, Ldl/o;

    .line 13
    const-string v2, "BASIC"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v2, Ldl/o;

    .line 21
    const-string v3, "HEADERS"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Ldl/o;->_______:Ldl/o;

    .line 29
    new-instance v3, Ldl/o;

    .line 31
    const-string v4, "BODY"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    sput-object v3, Ldl/o;->________:Ldl/o;

    .line 39
    filled-new-array {v0, v1, v2, v3}, [Ldl/o;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ldl/o;->_________:[Ldl/o;

    .line 45
    return-void

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Ldl/o;
    .locals 1

    .line 1
    const-class v0, Ldl/o;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldl/o;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Ldl/o;
    .locals 1

    .line 1
    sget-object v0, Ldl/o;->_________:[Ldl/o;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldl/o;

    .line 9
    return-object v0

    nop
.end method
