.class public final Lorg/waxmoon/engine/sa$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/sa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/vc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vc;"
        }
    .end annotation
.end field

.field private final synthetic n:Lorg/waxmoon/engine/wc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wc;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/vc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/sa$b;->m:Lorg/waxmoon/engine/vc;

    .line 6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlin.Boolean>"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    check-cast p1, Lorg/waxmoon/engine/wc;

    .line 13
    iput-object p1, p0, Lorg/waxmoon/engine/sa$b;->n:Lorg/waxmoon/engine/wc;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/vc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/vc;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa$b;->m:Lorg/waxmoon/engine/vc;

    .line 3
    return-object v0
.end method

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
    iget-object v0, p0, Lorg/waxmoon/engine/sa$b;->n:Lorg/waxmoon/engine/wc;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/wc;->u(Lorg/waxmoon/engine/nd1;I)V

    .line 6
    return-void
.end method
