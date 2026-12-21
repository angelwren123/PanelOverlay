.class public final enum Lob/O0O0O;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _______:[Lob/O0O0O;

.field public static final enum l:Lob/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lob/O0O0O;

    .line 3
    const-string v1, "SRGB"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lob/O0O0O;

    .line 11
    const-string v2, "DISPLAY_P3"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lob/O0O0O;->l:Lob/O0O0O;

    .line 19
    filled-new-array {v0, v1}, [Lob/O0O0O;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lob/O0O0O;->_______:[Lob/O0O0O;

    .line 25
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lob/O0O0O;
    .locals 1

    .line 1
    const-class v0, Lob/O0O0O;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lob/O0O0O;

    .line 9
    return-object p0
.end method

.method public static values()[Lob/O0O0O;
    .locals 1

    .line 1
    sget-object v0, Lob/O0O0O;->_______:[Lob/O0O0O;

    .line 3
    invoke-virtual {v0}, [Lob/O0O0O;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lob/O0O0O;

    .line 9
    return-object v0
.end method
