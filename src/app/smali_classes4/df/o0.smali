.class public final enum Ldf/o0;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic l:[Ldf/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldf/o0;

    .line 3
    const-string v1, "AD_STORAGE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Ldf/o0;

    .line 11
    const-string v2, "ANALYTICS_STORAGE"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v2, Ldf/o0;

    .line 19
    const-string v3, "AD_USER_DATA"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    new-instance v3, Ldf/o0;

    .line 27
    const-string v4, "AD_PERSONALIZATION"

    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    filled-new-array {v0, v1, v2, v3}, [Ldf/o0;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ldf/o0;->l:[Ldf/o0;

    .line 39
    return-void

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Ldf/o0;
    .locals 1

    .line 1
    const-class v0, Ldf/o0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldf/o0;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Ldf/o0;
    .locals 1

    .line 1
    sget-object v0, Ldf/o0;->l:[Ldf/o0;

    .line 3
    invoke-virtual {v0}, [Ldf/o0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldf/o0;

    .line 9
    return-object v0

    nop
.end method
