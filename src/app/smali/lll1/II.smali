.class public final enum Llll1/II;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _______:[Llll1/II;

.field public static final enum l:Llll1/II;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llll1/II;

    .line 3
    const-string v1, "ERROR"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Llll1/II;->l:Llll1/II;

    .line 11
    filled-new-array {v0}, [Llll1/II;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Llll1/II;->_______:[Llll1/II;

    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llll1/II;
    .locals 1

    .line 1
    const-class v0, Llll1/II;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llll1/II;

    .line 9
    return-object p0
.end method

.method public static values()[Llll1/II;
    .locals 1

    .line 1
    sget-object v0, Llll1/II;->_______:[Llll1/II;

    .line 3
    invoke-virtual {v0}, [Llll1/II;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llll1/II;

    .line 9
    return-object v0
.end method
