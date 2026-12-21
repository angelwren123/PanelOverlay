.class public Lcrashguard/android/library/CrashGuard$Configuration$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcrashguard/android/library/CrashGuard$Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final o:Lcrashguard/android/library/CrashGuard$Configuration;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcrashguard/android/library/CrashGuard$Configuration;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcrashguard/android/library/CrashGuard$Configuration;-><init>(Ljava/lang/String;)V

    .line 10
    iput-object v0, p0, Lcrashguard/android/library/CrashGuard$Configuration$Builder;->o:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 12
    return-void
.end method


# virtual methods
.method public build()Lcrashguard/android/library/CrashGuard$Configuration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard$Configuration$Builder;->o:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 3
    return-object v0

    nop
.end method

.method public setBackgroundColorResourceId(I)Lcrashguard/android/library/CrashGuard$Configuration$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard$Configuration$Builder;->o:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 3
    iput p1, v0, Lcrashguard/android/library/CrashGuard$Configuration;->oo:I

    .line 5
    return-object p0

    nop
.end method

.method public setImageResourceId(I)Lcrashguard/android/library/CrashGuard$Configuration$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard$Configuration$Builder;->o:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 3
    iput p1, v0, Lcrashguard/android/library/CrashGuard$Configuration;->o0:I

    .line 5
    return-object p0

    nop
.end method

.method public setMessage(Ljava/lang/String;)Lcrashguard/android/library/CrashGuard$Configuration$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard$Configuration$Builder;->o:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 3
    iput-object p1, v0, Lcrashguard/android/library/CrashGuard$Configuration;->O:Ljava/lang/String;

    .line 5
    return-object p0

    nop
.end method

.method public setMessageColorResourceId(I)Lcrashguard/android/library/CrashGuard$Configuration$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard$Configuration$Builder;->o:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 3
    iput p1, v0, Lcrashguard/android/library/CrashGuard$Configuration;->Oo:I

    .line 5
    return-object p0

    nop
.end method

.method public setTitle(Ljava/lang/String;)Lcrashguard/android/library/CrashGuard$Configuration$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard$Configuration$Builder;->o:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 3
    iput-object p1, v0, Lcrashguard/android/library/CrashGuard$Configuration;->o:Ljava/lang/String;

    .line 5
    return-object p0

    nop
.end method

.method public setTitleColorResourceId(I)Lcrashguard/android/library/CrashGuard$Configuration$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard$Configuration$Builder;->o:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 3
    iput p1, v0, Lcrashguard/android/library/CrashGuard$Configuration;->oO:I

    .line 5
    return-object p0

    nop
.end method

.method public showCrashDialogForActivities(Z)Lcrashguard/android/library/CrashGuard$Configuration$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard$Configuration$Builder;->o:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 3
    iput-boolean p1, v0, Lcrashguard/android/library/CrashGuard$Configuration;->OO:Z

    .line 5
    return-object p0

    nop
.end method

.method public showCrashDialogForServices(Z)Lcrashguard/android/library/CrashGuard$Configuration$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard$Configuration$Builder;->o:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 3
    iput-boolean p1, v0, Lcrashguard/android/library/CrashGuard$Configuration;->o0O:Z

    .line 5
    return-object p0

    nop
.end method
