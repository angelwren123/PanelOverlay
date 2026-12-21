.class public final Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lag/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ExperimentIdsEncoder;,
        Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$NetworkConnectionInfoEncoder;,
        Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ExternalPRequestContextEncoder;,
        Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ExternalPrivacyContextEncoder;,
        Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ComplianceDataEncoder;,
        Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$LogEventEncoder;,
        Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$AndroidClientInfoEncoder;,
        Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ClientInfoEncoder;,
        Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$LogRequestEncoder;,
        Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$BatchedLogRequestEncoder;
    }
.end annotation


# static fields
.field public static final CODEGEN_VERSION:I = 0x2

.field public static final CONFIG:Lag/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder;

    .line 3
    invoke-direct {v0}, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder;->CONFIG:Lag/o;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public configure(Lag/o0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lag/o0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$BatchedLogRequestEncoder;->INSTANCE:Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$BatchedLogRequestEncoder;

    .line 3
    const-class v1, Lcom/google/android/datatransport/cct/internal/BatchedLogRequest;

    .line 5
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 8
    const-class v1, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;

    .line 10
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 13
    sget-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$LogRequestEncoder;->INSTANCE:Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$LogRequestEncoder;

    .line 15
    const-class v1, Lcom/google/android/datatransport/cct/internal/LogRequest;

    .line 17
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 20
    const-class v1, Lcom/google/android/datatransport/cct/internal/AutoValue_LogRequest;

    .line 22
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 25
    sget-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ClientInfoEncoder;->INSTANCE:Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ClientInfoEncoder;

    .line 27
    const-class v1, Lcom/google/android/datatransport/cct/internal/ClientInfo;

    .line 29
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 32
    const-class v1, Lcom/google/android/datatransport/cct/internal/AutoValue_ClientInfo;

    .line 34
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 37
    sget-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$AndroidClientInfoEncoder;->INSTANCE:Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$AndroidClientInfoEncoder;

    .line 39
    const-class v1, Lcom/google/android/datatransport/cct/internal/AndroidClientInfo;

    .line 41
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 44
    const-class v1, Lcom/google/android/datatransport/cct/internal/AutoValue_AndroidClientInfo;

    .line 46
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 49
    sget-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$LogEventEncoder;->INSTANCE:Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$LogEventEncoder;

    .line 51
    const-class v1, Lcom/google/android/datatransport/cct/internal/LogEvent;

    .line 53
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 56
    const-class v1, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent;

    .line 58
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 61
    sget-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ComplianceDataEncoder;->INSTANCE:Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ComplianceDataEncoder;

    .line 63
    const-class v1, Lcom/google/android/datatransport/cct/internal/ComplianceData;

    .line 65
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 68
    const-class v1, Lcom/google/android/datatransport/cct/internal/AutoValue_ComplianceData;

    .line 70
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 73
    sget-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ExternalPrivacyContextEncoder;->INSTANCE:Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ExternalPrivacyContextEncoder;

    .line 75
    const-class v1, Lcom/google/android/datatransport/cct/internal/ExternalPrivacyContext;

    .line 77
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 80
    const-class v1, Lcom/google/android/datatransport/cct/internal/AutoValue_ExternalPrivacyContext;

    .line 82
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 85
    sget-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ExternalPRequestContextEncoder;->INSTANCE:Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ExternalPRequestContextEncoder;

    .line 87
    const-class v1, Lcom/google/android/datatransport/cct/internal/ExternalPRequestContext;

    .line 89
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 92
    const-class v1, Lcom/google/android/datatransport/cct/internal/AutoValue_ExternalPRequestContext;

    .line 94
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 97
    sget-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$NetworkConnectionInfoEncoder;->INSTANCE:Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$NetworkConnectionInfoEncoder;

    .line 99
    const-class v1, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo;

    .line 101
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 104
    const-class v1, Lcom/google/android/datatransport/cct/internal/AutoValue_NetworkConnectionInfo;

    .line 106
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 109
    sget-object v0, Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ExperimentIdsEncoder;->INSTANCE:Lcom/google/android/datatransport/cct/internal/AutoBatchedLogRequestEncoder$ExperimentIdsEncoder;

    .line 111
    const-class v1, Lcom/google/android/datatransport/cct/internal/ExperimentIds;

    .line 113
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 116
    const-class v1, Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds;

    .line 118
    invoke-interface {p1, v1, v0}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 121
    return-void
.end method
