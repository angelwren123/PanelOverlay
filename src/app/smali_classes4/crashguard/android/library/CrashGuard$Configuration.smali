.class public Lcrashguard/android/library/CrashGuard$Configuration;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcrashguard/android/library/CrashGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Configuration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcrashguard/android/library/CrashGuard$Configuration$Builder;
    }
.end annotation


# instance fields
.field public O:Ljava/lang/String;

.field public OO:Z

.field public Oo:I

.field public o:Ljava/lang/String;

.field public o0:I

.field public o0O:Z

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcrashguard/android/library/CrashGuard$Configuration;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    nop
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 4
    invoke-direct/range {v0 .. v5}, Lcrashguard/android/library/CrashGuard$Configuration;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcrashguard/android/library/CrashGuard$Configuration;->o0:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcrashguard/android/library/CrashGuard$Configuration;->Oo:I

    iput p1, p0, Lcrashguard/android/library/CrashGuard$Configuration;->oO:I

    iput p1, p0, Lcrashguard/android/library/CrashGuard$Configuration;->oo:I

    .line 8
    iput-object p2, p0, Lcrashguard/android/library/CrashGuard$Configuration;->o:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcrashguard/android/library/CrashGuard$Configuration;->O:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lcrashguard/android/library/CrashGuard$Configuration;->OO:Z

    .line 11
    iput-boolean p5, p0, Lcrashguard/android/library/CrashGuard$Configuration;->o0O:Z

    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcrashguard/android/library/CrashGuard$Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcrashguard/android/library/CrashGuard$Configuration;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    nop
.end method
