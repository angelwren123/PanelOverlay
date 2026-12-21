.class public final Lorg/waxmoon/engine/uy$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/uy;->b(Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/yx;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/uy$b;->m:Lorg/waxmoon/engine/yx;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 5
    new-instance v0, Lorg/waxmoon/engine/uy$b$a;

    .line 7
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/uy$b$a;-><init>(Lorg/waxmoon/engine/uy$b;Lorg/waxmoon/engine/sl;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/uy$b;->m:Lorg/waxmoon/engine/yx;

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 19
    new-instance v1, Lorg/waxmoon/engine/uy$b$b;

    .line 21
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/uy$b$b;-><init>(Lorg/waxmoon/engine/zx;)V

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 28
    invoke-interface {v0, v1, p2}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 35
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 37
    return-object p1
.end method

.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uy$b;->m:Lorg/waxmoon/engine/yx;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/uy$b$b;

    .line 8
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/uy$b$b;-><init>(Lorg/waxmoon/engine/zx;)V

    .line 11
    invoke-interface {v0, v1, p2}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 24
    return-object p1
.end method
