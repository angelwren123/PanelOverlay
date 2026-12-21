.class public final enum L_o0l/_0_o_O;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:L_o0l/_0_o_O;

.field public static final synthetic ________:[L_o0l/_0_o_O;

.field public static final enum l:L_o0l/_0_o_O;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, L_o0l/_0_o_O;

    .line 3
    const-string v1, "Restart"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 11
    new-instance v1, L_o0l/_0_o_O;

    .line 13
    const-string v2, "Reverse"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, L_o0l/_0_o_O;->_______:L_o0l/_0_o_O;

    .line 21
    filled-new-array {v0, v1}, [L_o0l/_0_o_O;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, L_o0l/_0_o_O;->________:[L_o0l/_0_o_O;

    .line 27
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 30
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)L_o0l/_0_o_O;
    .locals 1

    .line 1
    const-class v0, L_o0l/_0_o_O;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, L_o0l/_0_o_O;

    .line 9
    return-object p0
.end method

.method public static values()[L_o0l/_0_o_O;
    .locals 1

    .line 1
    sget-object v0, L_o0l/_0_o_O;->________:[L_o0l/_0_o_O;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [L_o0l/_0_o_O;

    .line 9
    return-object v0
.end method
