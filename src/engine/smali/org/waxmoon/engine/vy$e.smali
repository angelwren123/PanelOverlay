.class public final Lorg/waxmoon/engine/vy$e;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vy;->g([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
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
    iput-object p1, p0, Lorg/waxmoon/engine/vy$e;->m:[Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/vy$e;->n:Lorg/waxmoon/engine/i00;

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
    new-instance v0, Lorg/waxmoon/engine/vy$e$a;

    .line 7
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/vy$e$a;-><init>(Lorg/waxmoon/engine/vy$e;Lorg/waxmoon/engine/sl;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/vy$e;->m:[Lorg/waxmoon/engine/yx;

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 19
    new-instance v1, Lorg/waxmoon/engine/vy$h;

    .line 21
    iget-object v2, p0, Lorg/waxmoon/engine/vy$e;->m:[Lorg/waxmoon/engine/yx;

    .line 23
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/vy$h;-><init>([Lorg/waxmoon/engine/yx;)V

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 29
    new-instance v2, Lorg/waxmoon/engine/vy$i;

    .line 31
    iget-object v3, p0, Lorg/waxmoon/engine/vy$e;->n:Lorg/waxmoon/engine/i00;

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/vy$i;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 41
    invoke-static {p1, v0, v1, v2, p2}, Lorg/waxmoon/engine/fh;->a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 48
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 50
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
    iget-object v0, p0, Lorg/waxmoon/engine/vy$e;->m:[Lorg/waxmoon/engine/yx;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/vy$h;

    .line 8
    iget-object v2, p0, Lorg/waxmoon/engine/vy$e;->m:[Lorg/waxmoon/engine/yx;

    .line 10
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/vy$h;-><init>([Lorg/waxmoon/engine/yx;)V

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 16
    new-instance v2, Lorg/waxmoon/engine/vy$i;

    .line 18
    iget-object v3, p0, Lorg/waxmoon/engine/vy$e;->n:Lorg/waxmoon/engine/i00;

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/vy$i;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 24
    invoke-static {p1, v0, v1, v2, p2}, Lorg/waxmoon/engine/fh;->a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_0

    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 37
    return-object p1
.end method
