.class final Lcom/google/android/gms/internal/ads/zzcke;
.super Lcom/google/android/gms/internal/ads/zzie;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(ILjava/util/Map;Lcom/google/android/gms/internal/ads/zzht;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    move-result p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    add-int/lit8 p2, p2, 0xf

    .line 13
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    const-string p2, "Response code: "

    .line 18
    invoke-static {p1, p2, v0}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0x7d0

    .line 24
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzht;II)V

    .line 27
    return-void
.end method
