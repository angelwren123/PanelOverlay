.class public final synthetic Lcom/google/mlkit/common/internal/zzc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhf/Oo0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final create(Lhf/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-class v0, Lcom/google/mlkit/common/model/RemoteModelManager$RemoteModelManagerRegistration;

    .line 6
    invoke-static {v0}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lhf/o0O;->O(Lhf/lI1;)Ljava/util/Set;

    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/google/mlkit/common/model/RemoteModelManager;

    .line 16
    invoke-direct {v0, p1}, Lcom/google/mlkit/common/model/RemoteModelManager;-><init>(Ljava/util/Set;)V

    .line 19
    return-object v0
.end method
