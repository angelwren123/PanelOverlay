.class public Lsg/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final O:Lwg/oo00;

.field public final o:Lorg/apache/http/client/ResponseHandler;

.field public final o0:Lqg/Oo0;


# direct methods
.method public constructor <init>(Lorg/apache/http/client/ResponseHandler;Lwg/oo00;Lqg/Oo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/http/client/ResponseHandler<",
            "Ljava/lang/Object;",
            ">;",
            "Lwg/oo00;",
            "Lqg/Oo0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsg/o00;->o:Lorg/apache/http/client/ResponseHandler;

    .line 6
    iput-object p2, p0, Lsg/o00;->O:Lwg/oo00;

    .line 8
    iput-object p3, p0, Lsg/o00;->o0:Lqg/Oo0;

    .line 10
    return-void
.end method


# virtual methods
.method public final handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/o00;->o0:Lqg/Oo0;

    .line 3
    iget-object v1, p0, Lsg/o00;->O:Lwg/oo00;

    .line 5
    invoke-virtual {v1}, Lwg/oo00;->o()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lqg/Oo0;->OO0(J)V

    .line 12
    iget-object v0, p0, Lsg/o00;->o0:Lqg/Oo0;

    .line 14
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lqg/Oo0;->oO(I)V

    .line 25
    invoke-static {p1}, Lsg/oOoO;->o(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v1, p0, Lsg/o00;->o0:Lqg/Oo0;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lqg/Oo0;->Oo0(J)V

    .line 40
    :cond_0
    invoke-static {p1}, Lsg/oOoO;->O(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object v1, p0, Lsg/o00;->o0:Lqg/Oo0;

    .line 48
    invoke-virtual {v1, v0}, Lqg/Oo0;->o0O(Ljava/lang/String;)V

    .line 51
    :cond_1
    iget-object v0, p0, Lsg/o00;->o0:Lqg/Oo0;

    .line 53
    invoke-virtual {v0}, Lqg/Oo0;->O()V

    .line 56
    iget-object v0, p0, Lsg/o00;->o:Lorg/apache/http/client/ResponseHandler;

    .line 58
    invoke-interface {v0, p1}, Lorg/apache/http/client/ResponseHandler;->handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
