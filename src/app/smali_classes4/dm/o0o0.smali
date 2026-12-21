.class public final enum Ldm/o0o0;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic l:[Ldm/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldm/o0o0;

    .line 3
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Ldm/o0o0;

    .line 11
    const-string v2, "FAIL"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v2, Ldm/o0o0;

    .line 19
    const-string v3, "SUCCESS"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    filled-new-array {v0, v1, v2}, [Ldm/o0o0;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ldm/o0o0;->l:[Ldm/o0o0;

    .line 31
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 34
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldm/o0o0;
    .locals 1

    .line 1
    const-class v0, Ldm/o0o0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldm/o0o0;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Ldm/o0o0;
    .locals 1

    .line 1
    sget-object v0, Ldm/o0o0;->l:[Ldm/o0o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldm/o0o0;

    .line 9
    return-object v0

    nop
.end method
