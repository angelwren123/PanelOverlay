.class public final Lcom/google/android/gms/internal/ads/zzlv;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    const-string p1, "Detaching surface timed out."

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "Setting foreground mode timed out."

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string p1, "Player release timed out."

    .line 15
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    return-void
.end method
