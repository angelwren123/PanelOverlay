.class public abstract Lcom/google/android/datatransport/runtime/ProtoEncoderDoNotUse;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final ENCODER:Lcg/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcg/oOoO;

    .line 3
    invoke-direct {v0}, Lcg/oOoO;-><init>()V

    .line 6
    sget-object v1, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder;->CONFIG:Lag/o;

    .line 8
    invoke-interface {v1, v0}, Lag/o;->configure(Lag/o0;)V

    .line 11
    new-instance v1, Lcg/o0Oo;

    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 15
    iget-object v3, v0, Lcg/oOoO;->o:Ljava/util/HashMap;

    .line 17
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20
    new-instance v3, Ljava/util/HashMap;

    .line 22
    iget-object v4, v0, Lcg/oOoO;->O:Ljava/util/HashMap;

    .line 24
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    iget-object v0, v0, Lcg/oOoO;->o0:Lbg/o;

    .line 29
    invoke-direct {v1, v2, v3, v0}, Lcg/o0Oo;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lzf/Oo0;)V

    .line 32
    sput-object v1, Lcom/google/android/datatransport/runtime/ProtoEncoderDoNotUse;->ENCODER:Lcg/o0Oo;

    .line 34
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static encode(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/google/android/datatransport/runtime/ProtoEncoderDoNotUse;->ENCODER:Lcg/o0Oo;

    invoke-virtual {v0, p0, p1}, Lcg/o0Oo;->o(Ljava/lang/Object;Ljava/io/OutputStream;)V

    return-void
.end method

.method public static encode(Ljava/lang/Object;)[B
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/datatransport/runtime/ProtoEncoderDoNotUse;->ENCODER:Lcg/o0Oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p0, v1}, Lcg/o0Oo;->o(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getClientMetrics()Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;
.end method
