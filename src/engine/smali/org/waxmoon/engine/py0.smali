.class public final Lorg/waxmoon/engine/py0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:I

.field private final b:Lorg/waxmoon/engine/tz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/tz;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILorg/waxmoon/engine/tz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/waxmoon/engine/tz;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "message"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lorg/waxmoon/engine/py0;->a:I

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/py0;->b:Lorg/waxmoon/engine/tz;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/tz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/tz;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/py0;->b:Lorg/waxmoon/engine/tz;

    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/py0;->a:I

    .line 3
    return v0
.end method
