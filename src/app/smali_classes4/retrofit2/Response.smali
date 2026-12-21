.class public final Lretrofit2/Response;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final body:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final errorBody:Lpk/_oo0;

.field private final rawResponse:Lpk/_0ol;


# direct methods
.method private constructor <init>(Lpk/_0ol;Ljava/lang/Object;Lpk/_oo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_0ol;",
            "TT;",
            "Lpk/_oo0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lretrofit2/Response;->rawResponse:Lpk/_0ol;

    .line 6
    iput-object p2, p0, Lretrofit2/Response;->body:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lretrofit2/Response;->errorBody:Lpk/_oo0;

    .line 10
    return-void
.end method

.method public static error(ILpk/_oo0;)Lretrofit2/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lpk/_oo0;",
            ")",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "body == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x190

    if-lt p0, v0, :cond_0

    .line 2
    new-instance v0, Lpk/_0ol$o;

    invoke-direct {v0}, Lpk/_0ol$o;-><init>()V

    new-instance v1, Lretrofit2/OkHttpCall$NoContentResponseBody;

    .line 3
    invoke-virtual {p1}, Lpk/_oo0;->contentType()Lpk/________;

    move-result-object v2

    invoke-virtual {p1}, Lpk/_oo0;->contentLength()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lretrofit2/OkHttpCall$NoContentResponseBody;-><init>(Lpk/________;J)V

    invoke-virtual {v0, v1}, Lpk/_0ol$o;->O(Lpk/_oo0;)Lpk/_0ol$o;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Lpk/_0ol$o;->Oo(I)Lpk/_0ol$o;

    move-result-object p0

    const-string v0, "Response.error()"

    .line 5
    invoke-virtual {p0, v0}, Lpk/_0ol$o;->oo0(Ljava/lang/String;)Lpk/_0ol$o;

    move-result-object p0

    sget-object v0, Lpk/l_;->_________:Lpk/l_;

    .line 6
    invoke-virtual {p0, v0}, Lpk/_0ol$o;->o0o0(Lpk/l_;)Lpk/_0ol$o;

    move-result-object p0

    new-instance v0, Lpk/_0$o;

    invoke-direct {v0}, Lpk/_0$o;-><init>()V

    const-string v1, "http://localhost/"

    .line 7
    invoke-virtual {v0, v1}, Lpk/_0$o;->oo0(Ljava/lang/String;)Lpk/_0$o;

    move-result-object v0

    invoke-virtual {v0}, Lpk/_0$o;->O()Lpk/_0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpk/_0ol$o;->OoOo(Lpk/_0;)Lpk/_0ol$o;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lretrofit2/Response;->error(Lpk/_oo0;Lpk/_0ol;)Lretrofit2/Response;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "code < 400: "

    .line 11
    invoke-static {p0, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop
.end method

.method public static error(Lpk/_oo0;Lpk/_0ol;)Lretrofit2/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpk/_oo0;",
            "Lpk/_0ol;",
            ")",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    .line 17
    const-string v0, "body == null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Lpk/_0ol;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Lretrofit2/Response;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lretrofit2/Response;-><init>(Lpk/_0ol;Ljava/lang/Object;Lpk/_oo0;)V

    return-object v0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop
.end method

.method public static success(ILjava/lang/Object;)Lretrofit2/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;)",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    .line 8
    new-instance v0, Lpk/_0ol$o;

    invoke-direct {v0}, Lpk/_0ol$o;-><init>()V

    .line 9
    invoke-virtual {v0, p0}, Lpk/_0ol$o;->Oo(I)Lpk/_0ol$o;

    move-result-object p0

    const-string v0, "Response.success()"

    .line 10
    invoke-virtual {p0, v0}, Lpk/_0ol$o;->oo0(Ljava/lang/String;)Lpk/_0ol$o;

    move-result-object p0

    sget-object v0, Lpk/l_;->_________:Lpk/l_;

    .line 11
    invoke-virtual {p0, v0}, Lpk/_0ol$o;->o0o0(Lpk/l_;)Lpk/_0ol$o;

    move-result-object p0

    new-instance v0, Lpk/_0$o;

    invoke-direct {v0}, Lpk/_0$o;-><init>()V

    const-string v1, "http://localhost/"

    .line 12
    invoke-virtual {v0, v1}, Lpk/_0$o;->oo0(Ljava/lang/String;)Lpk/_0$o;

    move-result-object v0

    invoke-virtual {v0}, Lpk/_0$o;->O()Lpk/_0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpk/_0ol$o;->OoOo(Lpk/_0;)Lpk/_0ol$o;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    move-result-object p0

    .line 14
    invoke-static {p1, p0}, Lretrofit2/Response;->success(Ljava/lang/Object;Lpk/_0ol;)Lretrofit2/Response;

    move-result-object p0

    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "code < 200 or >= 300: "

    .line 16
    invoke-static {p0, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop
.end method

.method public static success(Ljava/lang/Object;)Lretrofit2/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpk/_0ol$o;

    invoke-direct {v0}, Lpk/_0ol$o;-><init>()V

    const/16 v1, 0xc8

    .line 2
    invoke-virtual {v0, v1}, Lpk/_0ol$o;->Oo(I)Lpk/_0ol$o;

    move-result-object v0

    const-string v1, "OK"

    .line 3
    invoke-virtual {v0, v1}, Lpk/_0ol$o;->oo0(Ljava/lang/String;)Lpk/_0ol$o;

    move-result-object v0

    sget-object v1, Lpk/l_;->_________:Lpk/l_;

    .line 4
    invoke-virtual {v0, v1}, Lpk/_0ol$o;->o0o0(Lpk/l_;)Lpk/_0ol$o;

    move-result-object v0

    new-instance v1, Lpk/_0$o;

    invoke-direct {v1}, Lpk/_0$o;-><init>()V

    const-string v2, "http://localhost/"

    .line 5
    invoke-virtual {v1, v2}, Lpk/_0$o;->oo0(Ljava/lang/String;)Lpk/_0$o;

    move-result-object v1

    invoke-virtual {v1}, Lpk/_0$o;->O()Lpk/_0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpk/_0ol$o;->OoOo(Lpk/_0;)Lpk/_0ol$o;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lretrofit2/Response;->success(Ljava/lang/Object;Lpk/_0ol;)Lretrofit2/Response;

    move-result-object p0

    return-object p0

    nop
.end method

.method public static success(Ljava/lang/Object;Lpk/_0ol;)Lretrofit2/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lpk/_0ol;",
            ")",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    .line 31
    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Lpk/_0ol;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    new-instance v0, Lretrofit2/Response;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lretrofit2/Response;-><init>(Lpk/_0ol;Ljava/lang/Object;Lpk/_oo0;)V

    return-object v0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static success(Ljava/lang/Object;Lpk/____;)Lretrofit2/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lpk/____;",
            ")",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    .line 22
    const-string v0, "headers == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    new-instance v0, Lpk/_0ol$o;

    invoke-direct {v0}, Lpk/_0ol$o;-><init>()V

    const/16 v1, 0xc8

    .line 24
    invoke-virtual {v0, v1}, Lpk/_0ol$o;->Oo(I)Lpk/_0ol$o;

    move-result-object v0

    const-string v1, "OK"

    .line 25
    invoke-virtual {v0, v1}, Lpk/_0ol$o;->oo0(Ljava/lang/String;)Lpk/_0ol$o;

    move-result-object v0

    sget-object v1, Lpk/l_;->_________:Lpk/l_;

    .line 26
    invoke-virtual {v0, v1}, Lpk/_0ol$o;->o0o0(Lpk/l_;)Lpk/_0ol$o;

    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lpk/_0ol$o;->Oo0(Lpk/____;)Lpk/_0ol$o;

    move-result-object p1

    new-instance v0, Lpk/_0$o;

    invoke-direct {v0}, Lpk/_0$o;-><init>()V

    const-string v1, "http://localhost/"

    .line 28
    invoke-virtual {v0, v1}, Lpk/_0$o;->oo0(Ljava/lang/String;)Lpk/_0$o;

    move-result-object v0

    invoke-virtual {v0}, Lpk/_0$o;->O()Lpk/_0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpk/_0ol$o;->OoOo(Lpk/_0;)Lpk/_0ol$o;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lretrofit2/Response;->success(Ljava/lang/Object;Lpk/_0ol;)Lretrofit2/Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public body()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/Response;->body:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public code()I
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lpk/_0ol;

    .line 3
    iget v0, v0, Lpk/_0ol;->_________:I

    .line 5
    return v0

    nop
.end method

.method public errorBody()Lpk/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/Response;->errorBody:Lpk/_oo0;

    .line 3
    return-object v0

    nop
.end method

.method public headers()Lpk/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lpk/_0ol;

    .line 3
    invoke-virtual {v0}, Lpk/_0ol;->o0O()Lpk/____;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public isSuccessful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lpk/_0ol;

    .line 3
    invoke-virtual {v0}, Lpk/_0ol;->isSuccessful()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public message()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lpk/_0ol;

    .line 3
    invoke-virtual {v0}, Lpk/_0ol;->Oo0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public raw()Lpk/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lpk/_0ol;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/Response;->rawResponse:Lpk/_0ol;

    .line 3
    invoke-virtual {v0}, Lpk/_0ol;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
