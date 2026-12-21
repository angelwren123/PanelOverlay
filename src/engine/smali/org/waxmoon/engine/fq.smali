.class public final synthetic Lorg/waxmoon/engine/fq;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/eq$b$a;

.field public final synthetic n:Lorg/waxmoon/engine/kc;

.field public final synthetic o:Lorg/waxmoon/engine/na1;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/eq$b$a;Lorg/waxmoon/engine/kc;Lorg/waxmoon/engine/na1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/fq;->m:Lorg/waxmoon/engine/eq$b$a;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/fq;->n:Lorg/waxmoon/engine/kc;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/fq;->o:Lorg/waxmoon/engine/na1;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fq;->m:Lorg/waxmoon/engine/eq$b$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/fq;->n:Lorg/waxmoon/engine/kc;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/fq;->o:Lorg/waxmoon/engine/na1;

    .line 7
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/eq$b$a;->d(Lorg/waxmoon/engine/eq$b$a;Lorg/waxmoon/engine/kc;Lorg/waxmoon/engine/na1;)V

    .line 10
    return-void
.end method
