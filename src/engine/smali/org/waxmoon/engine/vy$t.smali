.class public final Lorg/waxmoon/engine/vy$t;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vy;->o([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:[Lorg/waxmoon/engine/yx;

.field final synthetic n:Lorg/waxmoon/engine/i00;


# direct methods
.method public constructor <init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/vy$t;->m:[Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/vy$t;->n:Lorg/waxmoon/engine/i00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 5
    new-instance v0, Lorg/waxmoon/engine/vy$t$a;

    .line 7
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/vy$t$a;-><init>(Lorg/waxmoon/engine/vy$t;Lorg/waxmoon/engine/sl;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/vy$t;->m:[Lorg/waxmoon/engine/yx;

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/vy;->a()Lorg/waxmoon/engine/tz;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 23
    new-instance v2, Lorg/waxmoon/engine/vy$u;

    .line 25
    iget-object v3, p0, Lorg/waxmoon/engine/vy$t;->n:Lorg/waxmoon/engine/i00;

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/vy$u;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 35
    invoke-static {p1, v0, v1, v2, p2}, Lorg/waxmoon/engine/fh;->a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 42
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 44
    return-object p1
.end method

.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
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
    iget-object v0, p0, Lorg/waxmoon/engine/vy$t;->m:[Lorg/waxmoon/engine/yx;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/vy;->a()Lorg/waxmoon/engine/tz;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 10
    new-instance v2, Lorg/waxmoon/engine/vy$u;

    .line 12
    iget-object v3, p0, Lorg/waxmoon/engine/vy$t;->n:Lorg/waxmoon/engine/i00;

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/vy$u;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 18
    invoke-static {p1, v0, v1, v2, p2}, Lorg/waxmoon/engine/fh;->a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    if-ne p1, p2, :cond_0

    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 31
    return-object p1
.end method
