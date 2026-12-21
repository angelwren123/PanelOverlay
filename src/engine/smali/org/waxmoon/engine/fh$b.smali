.class public final Lorg/waxmoon/engine/fh$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fh;->b(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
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
    iput-object p1, p0, Lorg/waxmoon/engine/fh$b;->m:Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/fh$b;->n:Lorg/waxmoon/engine/yx;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/fh$b;->o:Lorg/waxmoon/engine/j00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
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
    new-instance v0, Lorg/waxmoon/engine/fh$c;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/fh$b;->m:Lorg/waxmoon/engine/yx;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/fh$b;->n:Lorg/waxmoon/engine/yx;

    .line 7
    iget-object v4, p0, Lorg/waxmoon/engine/fh$b;->o:Lorg/waxmoon/engine/j00;

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/fh$c;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 14
    invoke-static {v0, p2}, Lorg/waxmoon/engine/qm;->g(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 27
    return-object p1
.end method
