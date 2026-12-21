.class public final Lorg/waxmoon/engine/ny$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ny;->d(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/yx;

.field final synthetic n:Lorg/waxmoon/engine/j00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ny$b;->m:Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ny$b;->n:Lorg/waxmoon/engine/j00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/ny$b$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ny$b$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/ny$b$a;->q:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/ny$b$a;->q:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ny$b$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/ny$b$a;-><init>(Lorg/waxmoon/engine/ny$b;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/ny$b$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/ny$b$a;->q:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v5, :cond_3

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    if-ne v2, v3, :cond_1

    .line 45
    iget-object p1, v0, Lorg/waxmoon/engine/ny$b$a;->s:Ljava/lang/Object;

    .line 47
    check-cast p1, Lorg/waxmoon/engine/ic1;

    .line 49
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v0, Lorg/waxmoon/engine/ny$b$a;->s:Ljava/lang/Object;

    .line 65
    check-cast p1, Ljava/lang/Throwable;

    .line 67
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 70
    goto/16 :goto_6

    .line 72
    :cond_3
    iget-object p1, v0, Lorg/waxmoon/engine/ny$b$a;->t:Ljava/lang/Object;

    .line 74
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 76
    iget-object v2, v0, Lorg/waxmoon/engine/ny$b$a;->s:Ljava/lang/Object;

    .line 78
    check-cast v2, Lorg/waxmoon/engine/ny$b;

    .line 80
    :try_start_1
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 89
    :try_start_2
    iget-object p2, p0, Lorg/waxmoon/engine/ny$b;->m:Lorg/waxmoon/engine/yx;

    .line 91
    iput-object p0, v0, Lorg/waxmoon/engine/ny$b$a;->s:Ljava/lang/Object;

    .line 93
    iput-object p1, v0, Lorg/waxmoon/engine/ny$b$a;->t:Ljava/lang/Object;

    .line 95
    iput v5, v0, Lorg/waxmoon/engine/ny$b$a;->q:I

    .line 97
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 100
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 101
    if-ne p2, v1, :cond_5

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move-object v2, p0

    .line 105
    :goto_1
    new-instance p2, Lorg/waxmoon/engine/ic1;

    .line 107
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 110
    move-result-object v4

    .line 111
    invoke-direct {p2, p1, v4}, Lorg/waxmoon/engine/ic1;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/fm;)V

    .line 114
    :try_start_3
    iget-object p1, v2, Lorg/waxmoon/engine/ny$b;->n:Lorg/waxmoon/engine/j00;

    .line 116
    iput-object p2, v0, Lorg/waxmoon/engine/ny$b$a;->s:Ljava/lang/Object;

    .line 118
    iput-object v6, v0, Lorg/waxmoon/engine/ny$b$a;->t:Ljava/lang/Object;

    .line 120
    iput v3, v0, Lorg/waxmoon/engine/ny$b$a;->q:I

    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 126
    invoke-interface {p1, p2, v6, v0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    const/4 v0, 0x7

    .line 131
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    if-ne p1, v1, :cond_6

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move-object p1, p2

    .line 138
    :goto_2
    invoke-virtual {p1}, Lorg/waxmoon/engine/ic1;->e0()V

    .line 141
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 143
    return-object p1

    .line 144
    :catchall_2
    move-exception p1

    .line 145
    move-object v7, p2

    .line 146
    move-object p2, p1

    .line 147
    move-object p1, v7

    .line 148
    :goto_3
    invoke-virtual {p1}, Lorg/waxmoon/engine/ic1;->e0()V

    .line 151
    throw p2

    .line 152
    :catchall_3
    move-exception p1

    .line 153
    move-object v2, p0

    .line 154
    :goto_4
    new-instance p2, Lorg/waxmoon/engine/mp1;

    .line 156
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/mp1;-><init>(Ljava/lang/Throwable;)V

    .line 159
    iget-object v2, v2, Lorg/waxmoon/engine/ny$b;->n:Lorg/waxmoon/engine/j00;

    .line 161
    iput-object p1, v0, Lorg/waxmoon/engine/ny$b$a;->s:Ljava/lang/Object;

    .line 163
    iput-object v6, v0, Lorg/waxmoon/engine/ny$b$a;->t:Ljava/lang/Object;

    .line 165
    iput v4, v0, Lorg/waxmoon/engine/ny$b$a;->q:I

    .line 167
    invoke-static {p2, v2, p1, v0}, Lorg/waxmoon/engine/ny;->a(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Ljava/lang/Throwable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 170
    move-result-object p2

    .line 171
    if-ne p2, v1, :cond_7

    .line 173
    :goto_5
    return-object v1

    .line 174
    :cond_7
    :goto_6
    throw p1
.end method
