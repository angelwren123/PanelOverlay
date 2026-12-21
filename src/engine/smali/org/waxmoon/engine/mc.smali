.class public final Lorg/waxmoon/engine/mc;
.super Lorg/waxmoon/engine/wd;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final q:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/wd;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/mc;->q:Lorg/waxmoon/engine/i00;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/mc;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    return-void
.end method


# virtual methods
.method public d(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/j21;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/mc$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/mc$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/mc$a;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/mc$a;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/mc$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/mc$a;-><init>(Lorg/waxmoon/engine/mc;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/mc$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/mc$a;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/mc$a;->p:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 42
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 57
    iput-object p1, v0, Lorg/waxmoon/engine/mc$a;->p:Ljava/lang/Object;

    .line 59
    iput v3, v0, Lorg/waxmoon/engine/mc$a;->s:I

    .line 61
    invoke-super {p0, p1, v0}, Lorg/waxmoon/engine/wd;->d(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    invoke-interface {p1}, Lorg/waxmoon/engine/j21;->w()Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 74
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 76
    return-object p1

    .line 77
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1
.end method

.method public e(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/vd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")",
            "Lorg/waxmoon/engine/vd;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/mc;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/mc;->q:Lorg/waxmoon/engine/i00;

    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lorg/waxmoon/engine/mc;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    .line 8
    return-object v0
.end method
