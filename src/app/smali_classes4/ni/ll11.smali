.class public final enum Lni/ll11;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lni/ll11;

.field public static final synthetic ________:[Lni/ll11;

.field public static final enum l:Lni/ll11;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lni/ll11;

    .line 3
    const-string v1, "VISIBLE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lni/ll11;->l:Lni/ll11;

    .line 11
    new-instance v1, Lni/ll11;

    .line 13
    const-string v2, "GONE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lni/ll11;->_______:Lni/ll11;

    .line 21
    filled-new-array {v0, v1}, [Lni/ll11;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lni/ll11;->________:[Lni/ll11;

    .line 27
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 30
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lni/ll11;
    .locals 1

    .line 1
    const-class v0, Lni/ll11;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lni/ll11;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lni/ll11;
    .locals 1

    .line 1
    sget-object v0, Lni/ll11;->________:[Lni/ll11;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lni/ll11;

    .line 9
    return-object v0

    nop
.end method
