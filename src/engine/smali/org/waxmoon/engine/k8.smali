.class public final Lorg/waxmoon/engine/k8;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/am1$c;


# instance fields
.field private final a:Lorg/waxmoon/engine/am1$c;

.field private final b:Lorg/waxmoon/engine/i8;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/am1$c;Lorg/waxmoon/engine/i8;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "autoCloser"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/k8;->a:Lorg/waxmoon/engine/am1$c;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/k8;->b:Lorg/waxmoon/engine/i8;

    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/waxmoon/engine/am1$b;)Lorg/waxmoon/engine/am1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/k8;->b(Lorg/waxmoon/engine/am1$b;)Lorg/waxmoon/engine/j8;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/am1$b;)Lorg/waxmoon/engine/j8;
    .locals 2

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/j8;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/k8;->a:Lorg/waxmoon/engine/am1$c;

    .line 10
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/am1$c;->a(Lorg/waxmoon/engine/am1$b;)Lorg/waxmoon/engine/am1;

    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/k8;->b:Lorg/waxmoon/engine/i8;

    .line 16
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/j8;-><init>(Lorg/waxmoon/engine/am1;Lorg/waxmoon/engine/i8;)V

    .line 19
    return-object v0
.end method
