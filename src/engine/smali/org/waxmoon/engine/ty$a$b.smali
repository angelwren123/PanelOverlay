.class public final Lorg/waxmoon/engine/ty$a$b;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ty$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ty$a$b$a;
    }
.end annotation


# instance fields
.field q:I

.field synthetic r:Ljava/lang/Object;

.field final synthetic s:Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field final synthetic t:Lorg/waxmoon/engine/lr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/lr0;"
        }
    .end annotation
.end field

.field final synthetic u:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/lr0;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/lr0;",
            "TT;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ty$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ty$a$b;->s:Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ty$a$b;->t:Lorg/waxmoon/engine/lr0;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/ty$a$b;->u:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ty$a$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ty$a$b;->s:Lorg/waxmoon/engine/yx;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/ty$a$b;->t:Lorg/waxmoon/engine/lr0;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/ty$a$b;->u:Ljava/lang/Object;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lorg/waxmoon/engine/ty$a$b;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/lr0;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 12
    iput-object p1, v0, Lorg/waxmoon/engine/ty$a$b;->r:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/ty$a$b;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lorg/waxmoon/engine/ty$a$b;->r:Ljava/lang/Object;

    .line 29
    check-cast p1, Lorg/waxmoon/engine/gh1;

    .line 31
    sget-object v1, Lorg/waxmoon/engine/ty$a$b$a;->a:[I

    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result p1

    .line 37
    aget p1, v1, p1

    .line 39
    if-eq p1, v2, :cond_4

    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p1, v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lorg/waxmoon/engine/ty$a$b;->u:Ljava/lang/Object;

    .line 47
    sget-object v0, Lorg/waxmoon/engine/wg1;->a:Lorg/waxmoon/engine/fm1;

    .line 49
    if-ne p1, v0, :cond_3

    .line 51
    iget-object p1, p0, Lorg/waxmoon/engine/ty$a$b;->t:Lorg/waxmoon/engine/lr0;

    .line 53
    invoke-interface {p1}, Lorg/waxmoon/engine/lr0;->z()V

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/ty$a$b;->t:Lorg/waxmoon/engine/lr0;

    .line 59
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/lr0;->A(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/ty$a$b;->s:Lorg/waxmoon/engine/yx;

    .line 65
    iget-object v1, p0, Lorg/waxmoon/engine/ty$a$b;->t:Lorg/waxmoon/engine/lr0;

    .line 67
    iput v2, p0, Lorg/waxmoon/engine/ty$a$b;->q:I

    .line 69
    invoke-interface {p1, v1, p0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_5

    .line 75
    return-object v0

    .line 76
    :cond_5
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 78
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/gh1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gh1;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ty$a$b;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/ty$a$b;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ty$a$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/gh1;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ty$a$b;->g0(Lorg/waxmoon/engine/gh1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
