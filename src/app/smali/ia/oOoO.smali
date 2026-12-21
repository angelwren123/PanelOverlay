.class public final Lia/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public o:I

.field public o0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o()Lia/o0o0;
    .locals 2

    .line 1
    new-instance v0, Lia/o0o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lia/o0o0;->O:I

    .line 9
    const-string v1, ""

    .line 11
    iput-object v1, v0, Lia/o0o0;->o0:Ljava/lang/String;

    .line 13
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lia/oOoO;->o:I

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lia/oOoO;->o0:Ljava/lang/String;

    .line 9
    const-string v2, "Response Code: "

    .line 11
    const-string v3, ", Debug Message: "

    .line 13
    invoke-static {v2, v0, v3, v1}, Lo0o0o/llIl;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
