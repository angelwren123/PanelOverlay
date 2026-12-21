.class public final Lo5/II;
.super Lo5/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo5/o0Oo;)V
    .locals 2

    .line 1
    const-string v0, "Invalid content type: "

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x7d3

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, p1, p2, v0, v1}, Lo5/Il;-><init>(Ljava/lang/String;Lo5/o0Oo;II)V

    .line 13
    return-void
.end method
