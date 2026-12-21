.class public final Lorg/waxmoon/engine/cf0$d;
.super Lorg/waxmoon/engine/tl;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/cf0;->b(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private p:I

.field final synthetic q:Lorg/waxmoon/engine/e00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/e00;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/cf0$d;->q:Lorg/waxmoon/engine/e00;

    .line 3
    const-string p3, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 5
    invoke-static {p1, p3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/tl;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;)V

    .line 11
    return-void
.end method


# virtual methods
.method public d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/cf0$d;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lorg/waxmoon/engine/cf0$d;->p:I

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string v0, "This coroutine had already completed"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :cond_1
    iput v1, p0, Lorg/waxmoon/engine/cf0$d;->p:I

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lorg/waxmoon/engine/cf0$d;->q:Lorg/waxmoon/engine/e00;

    .line 30
    const-string v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$0>, kotlin.Any?>"

    .line 32
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lorg/waxmoon/engine/cf0$d;->q:Lorg/waxmoon/engine/e00;

    .line 37
    invoke-static {p1, v1}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lorg/waxmoon/engine/e00;

    .line 43
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
