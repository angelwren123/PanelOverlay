.class public final Lorg/waxmoon/engine/gw;
.super Ljava/util/AbstractSet;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/gw$a;
    }
.end annotation


# instance fields
.field m:Lorg/waxmoon/engine/gw$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/gw$a;"
        }
    .end annotation
.end field

.field n:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/gw;->n:[Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gw;->m:Lorg/waxmoon/engine/gw$a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/gw$a;

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/gw;->n:[Ljava/lang/Object;

    .line 9
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/gw$a;-><init>([Ljava/lang/Object;)V

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/gw;->m:Lorg/waxmoon/engine/gw$a;

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lorg/waxmoon/engine/gw$a;->n:I

    .line 18
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gw;->n:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
