.class public final enum Le3/o0o0;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Le3/o0o0;

.field public static final enum ________:Le3/o0o0;

.field public static final enum _________:Le3/o0o0;

.field public static final synthetic __________:[Le3/o0o0;

.field public static final enum l:Le3/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le3/o0o0;

    .line 3
    const-string v1, "UNRESTRICTED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Le3/o0o0;->l:Le3/o0o0;

    .line 11
    new-instance v1, Le3/o0o0;

    .line 13
    const-string v2, "CONSTANT"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v2, Le3/o0o0;

    .line 21
    const-string v3, "SLACK"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Le3/o0o0;->_______:Le3/o0o0;

    .line 29
    new-instance v3, Le3/o0o0;

    .line 31
    const-string v4, "ERROR"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    sput-object v3, Le3/o0o0;->________:Le3/o0o0;

    .line 39
    new-instance v4, Le3/o0o0;

    .line 41
    const-string v5, "UNKNOWN"

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    sput-object v4, Le3/o0o0;->_________:Le3/o0o0;

    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Le3/o0o0;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Le3/o0o0;->__________:[Le3/o0o0;

    .line 55
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le3/o0o0;
    .locals 1

    .line 1
    const-class v0, Le3/o0o0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le3/o0o0;

    .line 9
    return-object p0
.end method

.method public static values()[Le3/o0o0;
    .locals 1

    .line 1
    sget-object v0, Le3/o0o0;->__________:[Le3/o0o0;

    .line 3
    invoke-virtual {v0}, [Le3/o0o0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le3/o0o0;

    .line 9
    return-object v0
.end method
