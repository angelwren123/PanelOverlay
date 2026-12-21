.class public final Lorg/waxmoon/engine/pz;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/am1$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/am1$b;)Lorg/waxmoon/engine/am1;
    .locals 7

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/nz;

    .line 8
    iget-object v2, p1, Lorg/waxmoon/engine/am1$b;->a:Landroid/content/Context;

    .line 10
    iget-object v3, p1, Lorg/waxmoon/engine/am1$b;->b:Ljava/lang/String;

    .line 12
    iget-object v4, p1, Lorg/waxmoon/engine/am1$b;->c:Lorg/waxmoon/engine/am1$a;

    .line 14
    iget-boolean v5, p1, Lorg/waxmoon/engine/am1$b;->d:Z

    .line 16
    iget-boolean v6, p1, Lorg/waxmoon/engine/am1$b;->e:Z

    .line 18
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/nz;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;ZZ)V

    .line 21
    return-object v1
.end method
