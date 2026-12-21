.class public final Lorg/waxmoon/engine/ds$c$a;
.super Lorg/waxmoon/engine/fz;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ds$c;->k(I)Lorg/waxmoon/engine/qi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public n:Z

.field public final synthetic o:Lorg/waxmoon/engine/ds;

.field public final synthetic p:Lorg/waxmoon/engine/ds$c;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qi1;Lorg/waxmoon/engine/ds;Lorg/waxmoon/engine/ds$c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/waxmoon/engine/ds$c$a;->o:Lorg/waxmoon/engine/ds;

    .line 3
    iput-object p3, p0, Lorg/waxmoon/engine/ds$c$a;->p:Lorg/waxmoon/engine/ds$c;

    .line 5
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/fz;-><init>(Lorg/waxmoon/engine/qi1;)V

    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/fz;->close()V

    .line 4
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds$c$a;->n:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/waxmoon/engine/ds$c$a;->n:Z

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c$a;->o:Lorg/waxmoon/engine/ds;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/ds$c$a;->p:Lorg/waxmoon/engine/ds$c;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->f()I

    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 22
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/ds$c;->n(I)V

    .line 25
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->f()I

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->i()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ds;->X(Lorg/waxmoon/engine/ds$c;)Z

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw v1

    .line 49
    :cond_1
    return-void
.end method
