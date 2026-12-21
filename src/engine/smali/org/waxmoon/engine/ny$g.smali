.class public final Lorg/waxmoon/engine/ny$g;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ny;->h(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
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
    iput-object p1, p0, Lorg/waxmoon/engine/ny$g;->m:Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ny$g;->n:Lorg/waxmoon/engine/j00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 5
    new-instance v0, Lorg/waxmoon/engine/ny$g$a;

    .line 7
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/ny$g$a;-><init>(Lorg/waxmoon/engine/ny$g;Lorg/waxmoon/engine/sl;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/ny$g;->m:Lorg/waxmoon/engine/yx;

    .line 16
    new-instance v1, Lorg/waxmoon/engine/ny$h;

    .line 18
    iget-object v2, p0, Lorg/waxmoon/engine/ny$g;->n:Lorg/waxmoon/engine/j00;

    .line 20
    invoke-direct {v1, v2, p1}, Lorg/waxmoon/engine/ny$h;-><init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/zx;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 27
    invoke-interface {v0, v1, p2}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 34
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 36
    return-object p1
.end method

.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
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
    iget-object v0, p0, Lorg/waxmoon/engine/ny$g;->m:Lorg/waxmoon/engine/yx;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/ny$h;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/ny$g;->n:Lorg/waxmoon/engine/j00;

    .line 7
    invoke-direct {v1, v2, p1}, Lorg/waxmoon/engine/ny$h;-><init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/zx;)V

    .line 10
    invoke-interface {v0, v1, p2}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 23
    return-object p1
.end method
