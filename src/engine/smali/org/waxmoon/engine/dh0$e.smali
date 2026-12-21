.class public final Lorg/waxmoon/engine/dh0$e;
.super Lorg/waxmoon/engine/ng0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/dh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field private final q:Lorg/waxmoon/engine/ae1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ae1;"
        }
    .end annotation
.end field

.field final synthetic r:Lorg/waxmoon/engine/dh0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/ae1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ae1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/dh0$e;->r:Lorg/waxmoon/engine/dh0;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/ng0;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/dh0$e;->q:Lorg/waxmoon/engine/ae1;

    .line 8
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/dh0$e;->q:Lorg/waxmoon/engine/ae1;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/dh0$e;->r:Lorg/waxmoon/engine/dh0;

    .line 5
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 7
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/ae1;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0$e;->l0(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
