.class public final synthetic Lcom/google/android/datatransport/cct/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/datatransport/runtime/retries/RetryStrategy;


# virtual methods
.method public final shouldRetry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpRequest;

    .line 3
    check-cast p2, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/datatransport/cct/CctTransportBackend;->O(Lcom/google/android/datatransport/cct/CctTransportBackend$HttpRequest;Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;)Lcom/google/android/datatransport/cct/CctTransportBackend$HttpRequest;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
