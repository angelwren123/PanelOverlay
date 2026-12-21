.class public abstract Lcom/google/android/datatransport/cct/internal/BatchedLogRequest;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static create(Ljava/util/List;)Lcom/google/android/datatransport/cct/internal/BatchedLogRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/datatransport/cct/internal/LogRequest;",
            ">;)",
            "Lcom/google/android/datatransport/cct/internal/BatchedLogRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;-><init>(Ljava/util/List;)V

    .line 6
    return-object v0
.end method

.method public static createDataEncoder()Lzf/o;
    .locals 3

    .line 1
    new-instance v0, Lbg/o0O;

    .line 3
    invoke-direct {v0}, Lbg/o0O;-><init>()V

    .line 6
    sget-object v1, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder;->CONFIG:Lag/o;

    .line 8
    invoke-interface {v1, v0}, Lag/o;->configure(Lag/o0;)V

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lbg/o0O;->oo:Z

    .line 14
    new-instance v1, Lyg/oo;

    .line 16
    const/16 v2, 0x1a

    .line 18
    invoke-direct {v1, v0, v2}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 21
    return-object v1
.end method


# virtual methods
.method public abstract getLogRequests()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/datatransport/cct/internal/LogRequest;",
            ">;"
        }
    .end annotation
.end method
