.class public final Lorg/waxmoon/engine/kp0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ke1;


# instance fields
.field private final a:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field

.field private final b:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field

.field private final c:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence1"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sequence2"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "transform"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/kp0;->a:Lorg/waxmoon/engine/ke1;

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/kp0;->b:Lorg/waxmoon/engine/ke1;

    .line 23
    iput-object p3, p0, Lorg/waxmoon/engine/kp0;->c:Lorg/waxmoon/engine/i00;

    .line 25
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/kp0;)Lorg/waxmoon/engine/ke1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/kp0;->a:Lorg/waxmoon/engine/ke1;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/kp0;)Lorg/waxmoon/engine/ke1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/kp0;->b:Lorg/waxmoon/engine/ke1;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/kp0;)Lorg/waxmoon/engine/i00;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/kp0;->c:Lorg/waxmoon/engine/i00;

    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/kp0$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/kp0$a;-><init>(Lorg/waxmoon/engine/kp0;)V

    .line 6
    return-object v0
.end method
