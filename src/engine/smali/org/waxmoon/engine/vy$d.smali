.class public final Lorg/waxmoon/engine/vy$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vy;->p(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/yx;

.field final synthetic n:Lorg/waxmoon/engine/yx;

.field final synthetic o:Lorg/waxmoon/engine/j00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/vy$d;->m:Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/vy$d;->n:Lorg/waxmoon/engine/yx;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/vy$d;->o:Lorg/waxmoon/engine/j00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lorg/waxmoon/engine/vy$d;->m:Lorg/waxmoon/engine/yx;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/vy$d;->n:Lorg/waxmoon/engine/yx;

    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Lorg/waxmoon/engine/yx;

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/vy;->a()Lorg/waxmoon/engine/tz;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lorg/waxmoon/engine/vy$g;

    .line 20
    iget-object v3, p0, Lorg/waxmoon/engine/vy$d;->o:Lorg/waxmoon/engine/j00;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v3, v4}, Lorg/waxmoon/engine/vy$g;-><init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 26
    invoke-static {p1, v2, v0, v1, p2}, Lorg/waxmoon/engine/fh;->a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    if-ne p1, p2, :cond_0

    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 39
    return-object p1
.end method
