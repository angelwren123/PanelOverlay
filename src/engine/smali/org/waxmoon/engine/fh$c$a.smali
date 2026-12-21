.class public final Lorg/waxmoon/engine/fh$c$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fh$c;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lorg/waxmoon/engine/vi;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/vi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fh$c$a;->n:Lorg/waxmoon/engine/vi;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/fh$c$a;->n:Lorg/waxmoon/engine/vi;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/vi;->l()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/waxmoon/engine/fh$c$a;->n:Lorg/waxmoon/engine/vi;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/f;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/fh$c$a;->n:Lorg/waxmoon/engine/vi;

    .line 15
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/f;-><init>(Ljava/lang/Object;)V

    .line 18
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/vi;->e(Ljava/util/concurrent/CancellationException;)V

    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/fh$c$a;->j(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
