.class public final Lorg/waxmoon/engine/ks;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final m:Lorg/waxmoon/engine/im;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/im;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ks;->m:Lorg/waxmoon/engine/im;

    .line 6
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ks;->m:Lorg/waxmoon/engine/im;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/im;->P0(Lorg/waxmoon/engine/fm;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/ks;->m:Lorg/waxmoon/engine/im;

    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/im;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ks;->m:Lorg/waxmoon/engine/im;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/im;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
