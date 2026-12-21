.class Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;
.super Lpk/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/RequestBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContentTypeOverridingRequestBody"
.end annotation


# instance fields
.field private final contentType:Lpk/________;

.field private final delegate:Lpk/_l0o;


# direct methods
.method public constructor <init>(Lpk/_l0o;Lpk/________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpk/_l0o;-><init>()V

    .line 4
    iput-object p1, p0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;->delegate:Lpk/_l0o;

    .line 6
    iput-object p2, p0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;->contentType:Lpk/________;

    .line 8
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;->delegate:Lpk/_l0o;

    .line 3
    invoke-virtual {v0}, Lpk/_l0o;->contentLength()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public contentType()Lpk/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;->contentType:Lpk/________;

    .line 3
    return-object v0

    nop
.end method

.method public writeTo(Lel/oo00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;->delegate:Lpk/_l0o;

    .line 3
    invoke-virtual {v0, p1}, Lpk/_l0o;->writeTo(Lel/oo00;)V

    .line 6
    return-void
.end method
