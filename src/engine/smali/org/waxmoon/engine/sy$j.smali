.class public final Lorg/waxmoon/engine/sy$j;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/sy;->e(Lorg/waxmoon/engine/yx;Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/z71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/z71;"
        }
    .end annotation
.end field

.field final synthetic n:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/j00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/z71;",
            "Lorg/waxmoon/engine/j00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sy$j;->m:Lorg/waxmoon/engine/z71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/sy$j;->n:Lorg/waxmoon/engine/j00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 5
    new-instance v0, Lorg/waxmoon/engine/sy$j$a;

    .line 7
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/sy$j$a;-><init>(Lorg/waxmoon/engine/sy$j;Lorg/waxmoon/engine/sl;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/sy$j;->m:Lorg/waxmoon/engine/z71;

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/sy$j;->n:Lorg/waxmoon/engine/j00;

    .line 18
    iget-object v2, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 20
    invoke-interface {v1, v2, p1, p2}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 26
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 28
    return-object p1
.end method

.method public final u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/sy$j$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$j$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$j$a;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$j$a;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$j$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/sy$j$a;-><init>(Lorg/waxmoon/engine/sy$j;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/sy$j$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$j$a;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/sy$j$a;->p:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/z71;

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
    iget-object p2, p0, Lorg/waxmoon/engine/sy$j;->m:Lorg/waxmoon/engine/z71;

    .line 59
    iget-object v2, p0, Lorg/waxmoon/engine/sy$j;->n:Lorg/waxmoon/engine/j00;

    .line 61
    iget-object v4, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 63
    iput-object p2, v0, Lorg/waxmoon/engine/sy$j$a;->p:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lorg/waxmoon/engine/sy$j$a;->s:I

    .line 67
    invoke-interface {v2, v4, p1, v0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    move-object v5, p2

    .line 75
    move-object p2, p1

    .line 76
    move-object p1, v5

    .line 77
    :goto_1
    iput-object p2, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 79
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 81
    return-object p1
.end method
