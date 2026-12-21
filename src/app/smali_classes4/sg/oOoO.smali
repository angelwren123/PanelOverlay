.class public abstract Lsg/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(^|.*\\s)datatransport/\\S+ android/($|\\s.*)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsg/oOoO;->o:Ljava/util/regex/Pattern;

    .line 9
    return-void

    nop
.end method

.method public static O(Lorg/apache/http/HttpResponse;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "content-type"

    .line 3
    invoke-interface {p0, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0

    nop
.end method

.method public static o(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "content-length"

    .line 3
    invoke-interface {p0, v0}, Lorg/apache/http/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 25
    move-result-object p0

    .line 26
    const-string v0, "The content-length value is not a valid number"

    .line 28
    invoke-virtual {p0, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static o0(Lqg/Oo0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->hasHttpResponseCode()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 11
    sget-object v1, Lxg/lI;->________:Lxg/lI;

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setNetworkClientErrorReason(Lxg/lI;)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 16
    :cond_0
    invoke-virtual {p0}, Lqg/Oo0;->O()V

    .line 19
    return-void

    nop
.end method
