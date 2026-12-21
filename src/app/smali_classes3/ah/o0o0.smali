.class public final enum Lah/o0o0;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lah/o0o0;

.field public static final enum ________:Lah/o0o0;

.field public static final enum _________:Lah/o0o0;

.field public static final synthetic __________:[Lah/o0o0;

.field public static final enum l:Lah/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lah/o0o0;

    .line 3
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lah/o0o0;

    .line 11
    const-string v2, "CONFIG_UPDATE_STREAM_ERROR"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lah/o0o0;->l:Lah/o0o0;

    .line 19
    new-instance v2, Lah/o0o0;

    .line 21
    const-string v3, "CONFIG_UPDATE_MESSAGE_INVALID"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Lah/o0o0;->_______:Lah/o0o0;

    .line 29
    new-instance v3, Lah/o0o0;

    .line 31
    const-string v4, "CONFIG_UPDATE_NOT_FETCHED"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    sput-object v3, Lah/o0o0;->________:Lah/o0o0;

    .line 39
    new-instance v4, Lah/o0o0;

    .line 41
    const-string v5, "CONFIG_UPDATE_UNAVAILABLE"

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    sput-object v4, Lah/o0o0;->_________:Lah/o0o0;

    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Lah/o0o0;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lah/o0o0;->__________:[Lah/o0o0;

    .line 55
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah/o0o0;
    .locals 1

    .line 1
    const-class v0, Lah/o0o0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lah/o0o0;

    .line 9
    return-object p0
.end method

.method public static values()[Lah/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lah/o0o0;->__________:[Lah/o0o0;

    .line 3
    invoke-virtual {v0}, [Lah/o0o0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lah/o0o0;

    .line 9
    return-object v0
.end method
