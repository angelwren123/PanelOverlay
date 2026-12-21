.class public final Lorg/waxmoon/engine/ya1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final m:Lorg/waxmoon/engine/im;

.field private final n:Lorg/waxmoon/engine/vc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vc;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/im;Lorg/waxmoon/engine/vc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/im;",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ya1;->m:Lorg/waxmoon/engine/im;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/ya1;->n:Lorg/waxmoon/engine/vc;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ya1;->n:Lorg/waxmoon/engine/vc;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ya1;->m:Lorg/waxmoon/engine/im;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 7
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/vc;->N(Lorg/waxmoon/engine/im;Ljava/lang/Object;)V

    .line 10
    return-void
.end method
