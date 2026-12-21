.class public final Lorg/waxmoon/engine/qy$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/qy;->c(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/yx;

.field final synthetic n:Lorg/waxmoon/engine/i00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qy$c;->m:Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/qy$c;->n:Lorg/waxmoon/engine/i00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qy$c;->m:Lorg/waxmoon/engine/yx;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/qy$c$a;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/qy$c;->n:Lorg/waxmoon/engine/i00;

    .line 7
    invoke-direct {v1, p1, v2}, Lorg/waxmoon/engine/qy$c$a;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/i00;)V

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
