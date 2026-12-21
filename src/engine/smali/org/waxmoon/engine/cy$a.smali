.class public final Lorg/waxmoon/engine/cy$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/cy;->b(Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/j00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/j00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cy$a;->m:Lorg/waxmoon/engine/j00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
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
    new-instance v0, Lorg/waxmoon/engine/cy$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/cy$a;->m:Lorg/waxmoon/engine/j00;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p1, v2}, Lorg/waxmoon/engine/cy$b;-><init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V

    .line 9
    invoke-static {v0, p2}, Lorg/waxmoon/engine/cy;->a(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 22
    return-object p1
.end method
