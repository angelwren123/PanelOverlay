.class public final Lorg/waxmoon/engine/u71;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tw1;


# instance fields
.field public final m:Lorg/waxmoon/engine/wc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wc;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/wc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/wc;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/u71;->m:Lorg/waxmoon/engine/wc;

    .line 6
    return-void
.end method


# virtual methods
.method public u(Lorg/waxmoon/engine/nd1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/nd1;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u71;->m:Lorg/waxmoon/engine/wc;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/wc;->u(Lorg/waxmoon/engine/nd1;I)V

    .line 6
    return-void
.end method
