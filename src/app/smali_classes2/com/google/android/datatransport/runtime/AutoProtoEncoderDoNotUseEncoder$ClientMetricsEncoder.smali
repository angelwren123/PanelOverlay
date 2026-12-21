.class final Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientMetricsEncoder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzf/Oo0;"
    }
.end annotation


# static fields
.field private static final APPNAMESPACE_DESCRIPTOR:Lzf/o0O;

.field private static final GLOBALMETRICS_DESCRIPTOR:Lzf/o0O;

.field static final INSTANCE:Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;

.field private static final LOGSOURCEMETRICS_DESCRIPTOR:Lzf/o0O;

.field private static final WINDOW_DESCRIPTOR:Lzf/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;

    .line 3
    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;->INSTANCE:Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;

    .line 8
    new-instance v0, Lcg/o0;

    .line 10
    invoke-direct {v0}, Lcg/o0;-><init>()V

    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lcg/o0;->o:I

    .line 16
    invoke-virtual {v0}, Lcg/o0;->o()Lcg/o;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    const-class v2, Lcg/o00;

    .line 27
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v0, Lzf/o0O;

    .line 32
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 35
    move-result-object v1

    .line 36
    const-string v3, "window"

    .line 38
    invoke-direct {v0, v3, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    sput-object v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;->WINDOW_DESCRIPTOR:Lzf/o0O;

    .line 43
    new-instance v0, Lcg/o0;

    .line 45
    invoke-direct {v0}, Lcg/o0;-><init>()V

    .line 48
    const/4 v1, 0x2

    .line 49
    iput v1, v0, Lcg/o0;->o:I

    .line 51
    invoke-virtual {v0}, Lcg/o0;->o()Lcg/o;

    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 57
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 60
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v0, Lzf/o0O;

    .line 65
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 68
    move-result-object v1

    .line 69
    const-string v3, "logSourceMetrics"

    .line 71
    invoke-direct {v0, v3, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    sput-object v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;->LOGSOURCEMETRICS_DESCRIPTOR:Lzf/o0O;

    .line 76
    new-instance v0, Lcg/o0;

    .line 78
    invoke-direct {v0}, Lcg/o0;-><init>()V

    .line 81
    const/4 v1, 0x3

    .line 82
    iput v1, v0, Lcg/o0;->o:I

    .line 84
    invoke-virtual {v0}, Lcg/o0;->o()Lcg/o;

    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/util/HashMap;

    .line 90
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 93
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    new-instance v0, Lzf/o0O;

    .line 98
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 101
    move-result-object v1

    .line 102
    const-string v3, "globalMetrics"

    .line 104
    invoke-direct {v0, v3, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    sput-object v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;->GLOBALMETRICS_DESCRIPTOR:Lzf/o0O;

    .line 109
    new-instance v0, Lcg/o0;

    .line 111
    invoke-direct {v0}, Lcg/o0;-><init>()V

    .line 114
    const/4 v1, 0x4

    .line 115
    iput v1, v0, Lcg/o0;->o:I

    .line 117
    invoke-virtual {v0}, Lcg/o0;->o()Lcg/o;

    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Ljava/util/HashMap;

    .line 123
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 126
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    new-instance v0, Lzf/o0O;

    .line 131
    invoke-static {v1}, Lc6/o0Oo;->o0o0(Ljava/util/HashMap;)Ljava/util/Map;

    .line 134
    move-result-object v1

    .line 135
    const-string v2, "appNamespace"

    .line 137
    invoke-direct {v0, v2, v1}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    sput-object v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;->APPNAMESPACE_DESCRIPTOR:Lzf/o0O;

    .line 142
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
.method public encode(Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;Lzf/o00;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;->WINDOW_DESCRIPTOR:Lzf/o0O;

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;->getWindowInternal()Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 3
    sget-object v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;->LOGSOURCEMETRICS_DESCRIPTOR:Lzf/o0O;

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;->getLogSourceMetricsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 4
    sget-object v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;->GLOBALMETRICS_DESCRIPTOR:Lzf/o0O;

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;->getGlobalMetricsInternal()Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 5
    sget-object v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;->APPNAMESPACE_DESCRIPTOR:Lzf/o0O;

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;->getAppNamespace()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    return-void
.end method

.method public bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    check-cast p2, Lzf/o00;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder$ClientMetricsEncoder;->encode(Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;Lzf/o00;)V

    return-void
.end method
