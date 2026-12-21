.class final Lretrofit2/RequestBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;
    }
.end annotation


# static fields
.field private static final HEX_DIGITS:[C

.field private static final PATH_SEGMENT_ALWAYS_ENCODE_SET:Ljava/lang/String; = " \"<>^`{}|\\?#"

.field private static final PATH_TRAVERSAL:Ljava/util/regex/Pattern;


# instance fields
.field private final baseUrl:Lpk/_____;

.field private body:Lpk/_l0o;

.field private contentType:Lpk/________;

.field private formBuilder:Lpk/IlIlI$o;

.field private final hasBody:Z

.field private final headersBuilder:Lpk/____$o;

.field private final method:Ljava/lang/String;

.field private multipartBuilder:Lpk/_________$o;

.field private relativeUrl:Ljava/lang/String;

.field private final requestBuilder:Lpk/_0$o;

.field private urlBuilder:Lpk/_____$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [C

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lretrofit2/RequestBuilder;->HEX_DIGITS:[C

    .line 10
    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lretrofit2/RequestBuilder;->PATH_TRAVERSAL:Ljava/util/regex/Pattern;

    .line 18
    return-void

    .line 19
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lpk/_____;Ljava/lang/String;Lpk/____;Lpk/________;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lretrofit2/RequestBuilder;->method:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lretrofit2/RequestBuilder;->baseUrl:Lpk/_____;

    .line 8
    iput-object p3, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 10
    new-instance p1, Lpk/_0$o;

    .line 12
    invoke-direct {p1}, Lpk/_0$o;-><init>()V

    .line 15
    iput-object p1, p0, Lretrofit2/RequestBuilder;->requestBuilder:Lpk/_0$o;

    .line 17
    iput-object p5, p0, Lretrofit2/RequestBuilder;->contentType:Lpk/________;

    .line 19
    iput-boolean p6, p0, Lretrofit2/RequestBuilder;->hasBody:Z

    .line 21
    if-eqz p4, :cond_0

    .line 23
    invoke-virtual {p4}, Lpk/____;->Oo()Lpk/____$o;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lpk/____$o;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lpk/____$o;

    .line 32
    invoke-direct {p1}, Lpk/____$o;-><init>()V

    .line 35
    iput-object p1, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lpk/____$o;

    .line 37
    :goto_0
    if-eqz p7, :cond_1

    .line 39
    new-instance p1, Lpk/IlIlI$o;

    .line 41
    invoke-direct {p1}, Lpk/IlIlI$o;-><init>()V

    .line 44
    iput-object p1, p0, Lretrofit2/RequestBuilder;->formBuilder:Lpk/IlIlI$o;

    .line 46
    return-void

    .line 47
    :cond_1
    if-eqz p8, :cond_2

    .line 49
    new-instance p1, Lpk/_________$o;

    .line 51
    invoke-direct {p1}, Lpk/_________$o;-><init>()V

    .line 54
    iput-object p1, p0, Lretrofit2/RequestBuilder;->multipartBuilder:Lpk/_________$o;

    .line 56
    sget-object p2, Lpk/_________;->oo0:Lpk/________;

    .line 58
    invoke-virtual {p1, p2}, Lpk/_________$o;->oo(Lpk/________;)Lpk/_________$o;

    .line 61
    :cond_2
    return-void

    nop
.end method

.method private static canonicalizeForPath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_1

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_1

    .line 3
    const-string v4, " \"<>^`{}|\\?#"

    .line 4
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    if-nez p1, :cond_0

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    const/16 v4, 0x25

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    new-instance v3, Lel/o0o0;

    invoke-direct {v3}, Lel/o0o0;-><init>()V

    .line 7
    invoke-virtual {v3, p0, v1, v2}, Lel/o0o0;->_o(Ljava/lang/String;II)Lel/o0o0;

    .line 8
    invoke-static {v3, p0, v2, v0, p1}, Lretrofit2/RequestBuilder;->canonicalizeForPath(Lel/o0o0;Ljava/lang/String;IIZ)V

    .line 9
    invoke-virtual {v3}, Lel/o0o0;->o0Oo()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private static canonicalizeForPath(Lel/o0o0;Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_5

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-eqz p4, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_4

    const/16 v2, 0xa

    if-eq v1, v2, :cond_4

    const/16 v2, 0xc

    if-eq v1, v2, :cond_4

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_3

    :cond_0
    const/16 v2, 0x20

    const/16 v3, 0x25

    if-lt v1, v2, :cond_2

    const/16 v2, 0x7f

    if-ge v1, v2, :cond_2

    .line 11
    const-string v2, " \"<>^`{}|\\?#"

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    if-nez p4, :cond_1

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0, v1}, Lel/o0o0;->_o0l(I)Lel/o0o0;

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 14
    new-instance v0, Lel/o0o0;

    invoke-direct {v0}, Lel/o0o0;-><init>()V

    .line 15
    :cond_3
    invoke-virtual {v0, v1}, Lel/o0o0;->_o0l(I)Lel/o0o0;

    .line 16
    :goto_2
    invoke-virtual {v0}, Lel/o0o0;->h()Z

    move-result v2

    if-nez v2, :cond_4

    .line 17
    invoke-virtual {v0}, Lel/o0o0;->readByte()B

    move-result v2

    and-int/lit16 v4, v2, 0xff

    .line 18
    invoke-virtual {p0, v3}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 19
    sget-object v5, Lretrofit2/RequestBuilder;->HEX_DIGITS:[C

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v5, v4

    invoke-virtual {p0, v4}, Lel/o0o0;->ll(I)Lel/o0o0;

    and-int/lit8 v2, v2, 0xf

    .line 20
    aget-char v2, v5, v2

    invoke-virtual {p0, v2}, Lel/o0o0;->ll(I)Lel/o0o0;

    goto :goto_2

    .line 21
    :cond_4
    :goto_3
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p2, v1

    goto :goto_0

    :cond_5
    return-void

    nop
.end method


# virtual methods
.method public addFormField(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lretrofit2/RequestBuilder;->formBuilder:Lpk/IlIlI$o;

    .line 5
    invoke-virtual {p3, p1, p2}, Lpk/IlIlI$o;->O(Ljava/lang/String;Ljava/lang/String;)Lpk/IlIlI$o;

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p3, p0, Lretrofit2/RequestBuilder;->formBuilder:Lpk/IlIlI$o;

    .line 11
    invoke-virtual {p3, p1, p2}, Lpk/IlIlI$o;->o(Ljava/lang/String;Ljava/lang/String;)Lpk/IlIlI$o;

    .line 14
    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "Content-Type"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    invoke-static {p2}, Lpk/________;->O(Ljava/lang/String;)Lpk/________;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lretrofit2/RequestBuilder;->contentType:Lpk/________;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string v0, "Malformed content type: "

    .line 21
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    throw p3

    .line 29
    :cond_0
    if-eqz p3, :cond_1

    .line 31
    iget-object p3, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lpk/____$o;

    .line 33
    invoke-virtual {p3, p1, p2}, Lpk/____$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p3, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lpk/____$o;

    .line 39
    invoke-virtual {p3, p1, p2}, Lpk/____$o;->o(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 42
    return-void
.end method

.method public addHeaders(Lpk/____;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lpk/____$o;

    .line 3
    invoke-virtual {v0, p1}, Lpk/____$o;->O(Lpk/____;)Lpk/____$o;

    .line 6
    return-void
.end method

.method public addPart(Lpk/____;Lpk/_l0o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/RequestBuilder;->multipartBuilder:Lpk/_________$o;

    invoke-virtual {v0, p1, p2}, Lpk/_________$o;->o(Lpk/____;Lpk/_l0o;)Lpk/_________$o;

    return-void
.end method

.method public addPart(Lpk/_________$oo;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lretrofit2/RequestBuilder;->multipartBuilder:Lpk/_________$o;

    invoke-virtual {v0, p1}, Lpk/_________$o;->O(Lpk/_________$oo;)Lpk/_________$o;

    return-void
.end method

.method public addPathParam(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p2, p3}, Lretrofit2/RequestBuilder;->canonicalizeForPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "{"

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string p1, "}"

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    sget-object p3, Lretrofit2/RequestBuilder;->PATH_TRAVERSAL:Ljava/util/regex/Pattern;

    .line 36
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_0

    .line 46
    iput-object p1, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    const-string p3, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    .line 53
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 63
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 66
    throw p1
.end method

.method public addQueryParam(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lretrofit2/RequestBuilder;->baseUrl:Lpk/_____;

    .line 7
    invoke-virtual {v1, v0}, Lpk/_____;->oo0(Ljava/lang/String;)Lpk/_____$o;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lretrofit2/RequestBuilder;->urlBuilder:Lpk/_____$o;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    const-string p3, "Malformed URL. Base: "

    .line 25
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object p3, p0, Lretrofit2/RequestBuilder;->baseUrl:Lpk/_____;

    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p3, ", Relative: "

    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p3, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 53
    iget-object p3, p0, Lretrofit2/RequestBuilder;->urlBuilder:Lpk/_____$o;

    .line 55
    invoke-virtual {p3, p1, p2}, Lpk/_____$o;->o(Ljava/lang/String;Ljava/lang/String;)Lpk/_____$o;

    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p3, p0, Lretrofit2/RequestBuilder;->urlBuilder:Lpk/_____$o;

    .line 61
    invoke-virtual {p3, p1, p2}, Lpk/_____$o;->O(Ljava/lang/String;Ljava/lang/String;)Lpk/_____$o;

    .line 64
    return-void
.end method

.method public addTag(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/RequestBuilder;->requestBuilder:Lpk/_0$o;

    .line 3
    invoke-virtual {v0, p1, p2}, Lpk/_0$o;->OO0(Ljava/lang/Class;Ljava/lang/Object;)Lpk/_0$o;

    .line 6
    return-void
.end method

.method public get()Lpk/_0$o;
    .locals 5

    .line 1
    iget-object v0, p0, Lretrofit2/RequestBuilder;->urlBuilder:Lpk/_____$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lpk/_____$o;->o0()Lpk/_____;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lretrofit2/RequestBuilder;->baseUrl:Lpk/_____;

    .line 12
    iget-object v1, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Lpk/_____;->OoOo(Ljava/lang/String;)Lpk/_____;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_6

    .line 20
    :goto_0
    iget-object v1, p0, Lretrofit2/RequestBuilder;->body:Lpk/_l0o;

    .line 22
    if-nez v1, :cond_3

    .line 24
    iget-object v2, p0, Lretrofit2/RequestBuilder;->formBuilder:Lpk/IlIlI$o;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {v2}, Lpk/IlIlI$o;->o0()Lpk/IlIlI;

    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v2, p0, Lretrofit2/RequestBuilder;->multipartBuilder:Lpk/_________$o;

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {v2}, Lpk/_________$o;->o0()Lpk/_________;

    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-boolean v2, p0, Lretrofit2/RequestBuilder;->hasBody:Z

    .line 44
    if-eqz v2, :cond_3

    .line 46
    const/4 v1, 0x0

    .line 47
    new-array v1, v1, [B

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v2, v1}, Lpk/_l0o;->create(Lpk/________;[B)Lpk/_l0o;

    .line 53
    move-result-object v1

    .line 54
    :cond_3
    :goto_1
    iget-object v2, p0, Lretrofit2/RequestBuilder;->contentType:Lpk/________;

    .line 56
    if-eqz v2, :cond_5

    .line 58
    if-eqz v1, :cond_4

    .line 60
    new-instance v3, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;

    .line 62
    invoke-direct {v3, v1, v2}, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;-><init>(Lpk/_l0o;Lpk/________;)V

    .line 65
    move-object v1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v3, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lpk/____$o;

    .line 69
    const-string v4, "Content-Type"

    .line 71
    invoke-virtual {v2}, Lpk/________;->toString()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v3, v4, v2}, Lpk/____$o;->o(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 78
    :cond_5
    :goto_2
    iget-object v2, p0, Lretrofit2/RequestBuilder;->requestBuilder:Lpk/_0$o;

    .line 80
    invoke-virtual {v2, v0}, Lpk/_0$o;->o00(Lpk/_____;)Lpk/_0$o;

    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lretrofit2/RequestBuilder;->headersBuilder:Lpk/____$o;

    .line 86
    invoke-virtual {v2}, Lpk/____$o;->Oo()Lpk/____;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Lpk/_0$o;->Oo(Lpk/____;)Lpk/_0$o;

    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lretrofit2/RequestBuilder;->method:Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v2, v1}, Lpk/_0$o;->OO(Ljava/lang/String;Lpk/_l0o;)Lpk/_0$o;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    const-string v2, "Malformed URL. Base: "

    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    iget-object v2, p0, Lretrofit2/RequestBuilder;->baseUrl:Lpk/_____;

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    const-string v2, ", Relative: "

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-object v2, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v0
.end method

.method public setBody(Lpk/_l0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/RequestBuilder;->body:Lpk/_l0o;

    .line 3
    return-void

    nop
.end method

.method public setRelativeUrl(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lretrofit2/RequestBuilder;->relativeUrl:Ljava/lang/String;

    .line 7
    return-void

    nop
.end method
