.class public final Lorg/waxmoon/engine/vy$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vy;->e(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/k00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:[Lorg/waxmoon/engine/yx;

.field final synthetic n:Lorg/waxmoon/engine/k00;


# direct methods
.method public constructor <init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/k00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/vy$a;->m:[Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/vy$a;->n:Lorg/waxmoon/engine/k00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vy$a;->m:[Lorg/waxmoon/engine/yx;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/vy;->a()Lorg/waxmoon/engine/tz;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lorg/waxmoon/engine/vy$a$a;

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lorg/waxmoon/engine/vy$a;->n:Lorg/waxmoon/engine/k00;

    .line 12
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/vy$a$a;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/k00;)V

    .line 15
    invoke-static {p1, v0, v1, v2, p2}, Lorg/waxmoon/engine/fh;->a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 28
    return-object p1
.end method
