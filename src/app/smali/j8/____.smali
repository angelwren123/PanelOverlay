.class public final enum Lj8/____;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lj8/____;

.field public static final enum ________:Lj8/____;

.field public static final synthetic _________:[Lj8/____;

.field public static final enum l:Lj8/____;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj8/____;

    .line 3
    const-string v1, "AUTOMATIC"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lj8/____;->l:Lj8/____;

    .line 11
    new-instance v1, Lj8/____;

    .line 13
    const-string v2, "TRUNCATE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lj8/____;->_______:Lj8/____;

    .line 21
    new-instance v2, Lj8/____;

    .line 23
    const-string v3, "WRITE_AHEAD_LOGGING"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lj8/____;->________:Lj8/____;

    .line 31
    filled-new-array {v0, v1, v2}, [Lj8/____;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lj8/____;->_________:[Lj8/____;

    .line 37
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj8/____;
    .locals 1

    .line 1
    const-class v0, Lj8/____;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj8/____;

    .line 9
    return-object p0
.end method

.method public static values()[Lj8/____;
    .locals 1

    .line 1
    sget-object v0, Lj8/____;->_________:[Lj8/____;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj8/____;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final o0(Landroid/content/Context;)Lj8/____;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lj8/____;->l:Lj8/____;

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "activity"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Landroid/app/ActivityManager;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p1, Landroid/app/ActivityManager;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 33
    sget-object p1, Lj8/____;->________:Lj8/____;

    .line 35
    return-object p1

    .line 36
    :cond_2
    sget-object p1, Lj8/____;->_______:Lj8/____;

    .line 38
    return-object p1
.end method
