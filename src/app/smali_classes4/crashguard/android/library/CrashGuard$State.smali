.class public final enum Lcrashguard/android/library/CrashGuard$State;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcrashguard/android/library/CrashGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcrashguard/android/library/CrashGuard$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum STARTED:Lcrashguard/android/library/CrashGuard$State;

.field public static final enum STOPPED:Lcrashguard/android/library/CrashGuard$State;

.field public static final synthetic l:[Lcrashguard/android/library/CrashGuard$State;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcrashguard/android/library/CrashGuard$State;

    .line 3
    const-string v1, "STARTED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcrashguard/android/library/CrashGuard$State;->STARTED:Lcrashguard/android/library/CrashGuard$State;

    .line 11
    new-instance v1, Lcrashguard/android/library/CrashGuard$State;

    .line 13
    const-string v2, "STOPPED"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcrashguard/android/library/CrashGuard$State;->STOPPED:Lcrashguard/android/library/CrashGuard$State;

    .line 21
    filled-new-array {v0, v1}, [Lcrashguard/android/library/CrashGuard$State;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcrashguard/android/library/CrashGuard$State;->l:[Lcrashguard/android/library/CrashGuard$State;

    .line 27
    return-void

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcrashguard/android/library/CrashGuard$State;
    .locals 1

    .line 1
    const-class v0, Lcrashguard/android/library/CrashGuard$State;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcrashguard/android/library/CrashGuard$State;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lcrashguard/android/library/CrashGuard$State;
    .locals 1

    .line 1
    sget-object v0, Lcrashguard/android/library/CrashGuard$State;->l:[Lcrashguard/android/library/CrashGuard$State;

    .line 3
    invoke-virtual {v0}, [Lcrashguard/android/library/CrashGuard$State;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcrashguard/android/library/CrashGuard$State;

    .line 9
    return-object v0

    nop
.end method
