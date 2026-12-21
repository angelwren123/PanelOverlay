.class public final Lorg/waxmoon/engine/wi0$a;
.super Lorg/waxmoon/engine/ra1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/wi0;->g()Lorg/waxmoon/engine/rh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lorg/waxmoon/engine/wi0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/wi0;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/wi0$a;->q:Lorg/waxmoon/engine/wi0;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/ra1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/aq;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/ws1;

    .line 5
    check-cast p3, Lorg/waxmoon/engine/sl;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/wi0$a;->f0(Lorg/waxmoon/engine/aq;Lorg/waxmoon/engine/ws1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/wi0$a;->o:I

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
    iget-object p1, p0, Lorg/waxmoon/engine/wi0$a;->p:Ljava/lang/Object;

    .line 29
    check-cast p1, Lorg/waxmoon/engine/aq;

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/wi0$a;->q:Lorg/waxmoon/engine/wi0;

    .line 33
    invoke-static {v1}, Lorg/waxmoon/engine/wi0;->a(Lorg/waxmoon/engine/wi0;)Lorg/waxmoon/engine/s;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/waxmoon/engine/s;->F()B

    .line 40
    move-result v1

    .line 41
    if-ne v1, v2, :cond_2

    .line 43
    iget-object p1, p0, Lorg/waxmoon/engine/wi0$a;->q:Lorg/waxmoon/engine/wi0;

    .line 45
    invoke-static {p1, v2}, Lorg/waxmoon/engine/wi0;->d(Lorg/waxmoon/engine/wi0;Z)Lorg/waxmoon/engine/ni0;

    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 52
    iget-object p1, p0, Lorg/waxmoon/engine/wi0$a;->q:Lorg/waxmoon/engine/wi0;

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Lorg/waxmoon/engine/wi0;->d(Lorg/waxmoon/engine/wi0;Z)Lorg/waxmoon/engine/ni0;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    const/4 v3, 0x6

    .line 61
    if-ne v1, v3, :cond_5

    .line 63
    iget-object v1, p0, Lorg/waxmoon/engine/wi0$a;->q:Lorg/waxmoon/engine/wi0;

    .line 65
    iput v2, p0, Lorg/waxmoon/engine/wi0$a;->o:I

    .line 67
    invoke-static {v1, p1, p0}, Lorg/waxmoon/engine/wi0;->c(Lorg/waxmoon/engine/wi0;Lorg/waxmoon/engine/aq;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 73
    return-object v0

    .line 74
    :cond_4
    :goto_0
    check-cast p1, Lorg/waxmoon/engine/rh0;

    .line 76
    return-object p1

    .line 77
    :cond_5
    const/16 p1, 0x8

    .line 79
    if-ne v1, p1, :cond_6

    .line 81
    iget-object p1, p0, Lorg/waxmoon/engine/wi0$a;->q:Lorg/waxmoon/engine/wi0;

    .line 83
    invoke-static {p1}, Lorg/waxmoon/engine/wi0;->b(Lorg/waxmoon/engine/wi0;)Lorg/waxmoon/engine/rh0;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_6
    iget-object p1, p0, Lorg/waxmoon/engine/wi0$a;->q:Lorg/waxmoon/engine/wi0;

    .line 90
    invoke-static {p1}, Lorg/waxmoon/engine/wi0;->a(Lorg/waxmoon/engine/wi0;)Lorg/waxmoon/engine/s;

    .line 93
    move-result-object v0

    .line 94
    const/4 v4, 0x6

    .line 95
    const/4 v5, 0x0

    .line 96
    const-string v1, "Can\'t begin reading element, unexpected token"

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 103
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 105
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 108
    throw p1
.end method

.method public final f0(Lorg/waxmoon/engine/aq;Lorg/waxmoon/engine/ws1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/aq;",
            "Lorg/waxmoon/engine/ws1;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/rh0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p2, Lorg/waxmoon/engine/wi0$a;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/wi0$a;->q:Lorg/waxmoon/engine/wi0;

    .line 5
    invoke-direct {p2, v0, p3}, Lorg/waxmoon/engine/wi0$a;-><init>(Lorg/waxmoon/engine/wi0;Lorg/waxmoon/engine/sl;)V

    .line 8
    iput-object p1, p2, Lorg/waxmoon/engine/wi0$a;->p:Ljava/lang/Object;

    .line 10
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 12
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/wi0$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
