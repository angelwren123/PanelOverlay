.class public final Lorg/waxmoon/engine/zd1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/zd1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field private final c:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;

.field public final f:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;

.field public h:I

.field final synthetic i:Lorg/waxmoon/engine/zd1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zd1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zd1;Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/j00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/j00;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/j00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/zd1$a;->i:Lorg/waxmoon/engine/zd1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/zd1$a;->a:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/zd1$a;->b:Lorg/waxmoon/engine/j00;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/zd1$a;->c:Lorg/waxmoon/engine/j00;

    .line 12
    iput-object p5, p0, Lorg/waxmoon/engine/zd1$a;->d:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lorg/waxmoon/engine/zd1$a;->e:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lorg/waxmoon/engine/zd1$a;->f:Lorg/waxmoon/engine/j00;

    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lorg/waxmoon/engine/zd1$a;->h:I

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)Lorg/waxmoon/engine/e00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ae1;",
            "Ljava/lang/Object;",
            ")",
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zd1$a;->f:Lorg/waxmoon/engine/j00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/zd1$a;->d:Ljava/lang/Object;

    .line 7
    invoke-interface {v0, p1, v1, p2}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/waxmoon/engine/e00;

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zd1$a;->g:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/zd1$a;->i:Lorg/waxmoon/engine/zd1;

    .line 5
    instance-of v2, v0, Lorg/waxmoon/engine/nd1;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    check-cast v0, Lorg/waxmoon/engine/nd1;

    .line 12
    iget v2, p0, Lorg/waxmoon/engine/zd1$a;->h:I

    .line 14
    invoke-virtual {v1}, Lorg/waxmoon/engine/zd1;->r()Lorg/waxmoon/engine/fm;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lorg/waxmoon/engine/nd1;->y(ILjava/lang/Throwable;Lorg/waxmoon/engine/fm;)V

    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v1, v0, Lorg/waxmoon/engine/ss;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lorg/waxmoon/engine/ss;

    .line 29
    :cond_1
    if-eqz v3, :cond_2

    .line 31
    invoke-interface {v3}, Lorg/waxmoon/engine/ss;->j()V

    .line 34
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zd1$a;->e:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/zd1$a;->d:Ljava/lang/Object;

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ce1;->l()Lorg/waxmoon/engine/fm1;

    .line 8
    move-result-object v2

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    const-string p1, "null cannot be cast to non-null type kotlin.coroutines.SuspendFunction0<R of kotlinx.coroutines.selects.SelectImplementation>"

    .line 13
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast v0, Lorg/waxmoon/engine/e00;

    .line 18
    invoke-interface {v0, p2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.SuspendFunction1<kotlin.Any?, R of kotlinx.coroutines.selects.SelectImplementation>"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast v0, Lorg/waxmoon/engine/i00;

    .line 30
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zd1$a;->c:Lorg/waxmoon/engine/j00;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/zd1$a;->a:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/zd1$a;->d:Ljava/lang/Object;

    .line 7
    invoke-interface {v0, v1, v2, p1}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final e(Lorg/waxmoon/engine/zd1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zd1;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zd1$a;->b:Lorg/waxmoon/engine/j00;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/zd1$a;->a:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/zd1$a;->d:Ljava/lang/Object;

    .line 7
    invoke-interface {v0, v1, p1, v2}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/zd1;->O(Lorg/waxmoon/engine/zd1;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/ce1;->g()Lorg/waxmoon/engine/fm1;

    .line 17
    move-result-object v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method
