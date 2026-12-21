.class public final Lorg/waxmoon/engine/uy$k;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/uy;->j(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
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
    iput-object p1, p0, Lorg/waxmoon/engine/uy$k;->m:Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/uy$k;->n:Lorg/waxmoon/engine/j00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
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
    new-instance v0, Lorg/waxmoon/engine/z71;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 8
    iput-object v1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/uy$k;->m:Lorg/waxmoon/engine/yx;

    .line 12
    new-instance v2, Lorg/waxmoon/engine/uy$l;

    .line 14
    iget-object v3, p0, Lorg/waxmoon/engine/uy$k;->n:Lorg/waxmoon/engine/j00;

    .line 16
    invoke-direct {v2, v0, v3, p1}, Lorg/waxmoon/engine/uy$l;-><init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/zx;)V

    .line 19
    invoke-interface {v1, v2, p2}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    if-ne p1, p2, :cond_0

    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 32
    return-object p1
.end method
