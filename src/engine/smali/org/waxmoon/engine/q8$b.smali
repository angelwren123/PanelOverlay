.class public final Lorg/waxmoon/engine/q8$b;
.super Lorg/waxmoon/engine/rc;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/q8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final m:[Lorg/waxmoon/engine/q8$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/waxmoon/engine/q8.a;"
        }
    .end annotation
.end field

.field final synthetic n:Lorg/waxmoon/engine/q8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/q8;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/q8;[Lorg/waxmoon/engine/q8$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/waxmoon/engine/q8.a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/q8$b;->n:Lorg/waxmoon/engine/q8;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/rc;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/q8$b;->m:[Lorg/waxmoon/engine/q8$a;

    .line 8
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/q8$b;->H()V

    .line 4
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q8$b;->m:[Lorg/waxmoon/engine/q8$a;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-virtual {v3}, Lorg/waxmoon/engine/q8$a;->p0()Lorg/waxmoon/engine/ss;

    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3}, Lorg/waxmoon/engine/ss;->j()V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "DisposeHandlersOnCancel["

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/q8$b;->m:[Lorg/waxmoon/engine/q8$a;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const/16 v1, 0x5d

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/q8$b;->E(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
