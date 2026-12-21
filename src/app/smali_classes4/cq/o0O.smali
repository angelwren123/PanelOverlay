.class public Lcq/o0O;
.super Lpk/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpk/_l0o;-><init>()V

    .line 4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcq/o0O;->o:[B

    .line 12
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcq/o0O;->o:[B

    .line 3
    array-length v0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    return-wide v0

    nop
.end method

.method public final contentType()Lpk/________;
    .locals 1

    .line 1
    sget-object v0, Lcq/o;->o:Lpk/________;

    .line 3
    return-object v0

    nop
.end method

.method public final writeTo(Lel/oo00;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcq/o0O;->o:[B

    .line 4
    array-length v2, v1

    .line 5
    invoke-interface {p1, v1, v0, v2}, Lel/oo00;->write([BII)Lel/oo00;

    .line 8
    return-void
.end method
