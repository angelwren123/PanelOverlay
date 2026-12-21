.class public final Lorg/waxmoon/engine/vd1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ud1;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field private final c:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field private final d:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/j00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/vd1;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/vd1;->b:Lorg/waxmoon/engine/j00;

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/vd1;->c:Lorg/waxmoon/engine/j00;

    .line 5
    iput-object p4, p0, Lorg/waxmoon/engine/vd1;->d:Lorg/waxmoon/engine/j00;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/vd1;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;)V

    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/j00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vd1;->b:Lorg/waxmoon/engine/j00;

    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vd1;->a:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public c()Lorg/waxmoon/engine/j00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vd1;->d:Lorg/waxmoon/engine/j00;

    .line 3
    return-object v0
.end method

.method public d()Lorg/waxmoon/engine/j00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vd1;->c:Lorg/waxmoon/engine/j00;

    .line 3
    return-object v0
.end method
