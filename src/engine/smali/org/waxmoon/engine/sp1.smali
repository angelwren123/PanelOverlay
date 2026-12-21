.class public final Lorg/waxmoon/engine/sp1;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/cm;


# instance fields
.field public final transient m:Lorg/waxmoon/engine/eg0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/sp1;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/eg0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/eg0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lorg/waxmoon/engine/sp1;->m:Lorg/waxmoon/engine/eg0;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sp1;->b()Lorg/waxmoon/engine/sp1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/sp1;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sp1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-string v1, ""

    .line 11
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/sp1;->m:Lorg/waxmoon/engine/eg0;

    .line 13
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/sp1;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/eg0;)V

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 19
    return-object v0
.end method
