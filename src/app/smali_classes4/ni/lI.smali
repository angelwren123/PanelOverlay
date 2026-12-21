.class public final enum Lni/lI;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lni/lI;

.field public static final enum ________:Lni/lI;

.field public static final synthetic _________:[Lni/lI;

.field public static final enum l:Lni/lI;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lni/lI;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lni/lI;->l:Lni/lI;

    .line 11
    new-instance v1, Lni/lI;

    .line 13
    const-string v2, "MAP"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v2, Lni/lI;

    .line 21
    const-string v3, "DM"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    new-instance v3, Lni/lI;

    .line 29
    const-string v4, "VIDEO"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    sput-object v3, Lni/lI;->_______:Lni/lI;

    .line 37
    new-instance v4, Lni/lI;

    .line 39
    const-string v5, "PICTURE"

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    sput-object v4, Lni/lI;->________:Lni/lI;

    .line 47
    filled-new-array {v0, v1, v2, v3, v4}, [Lni/lI;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lni/lI;->_________:[Lni/lI;

    .line 53
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 56
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lni/lI;
    .locals 1

    .line 1
    const-class v0, Lni/lI;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lni/lI;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lni/lI;
    .locals 1

    .line 1
    sget-object v0, Lni/lI;->_________:[Lni/lI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lni/lI;

    .line 9
    return-object v0

    nop
.end method
