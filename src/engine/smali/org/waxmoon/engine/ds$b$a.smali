.class public final Lorg/waxmoon/engine/ds$b$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ds$b;->f(I)Lorg/waxmoon/engine/gi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/ds;

.field public final synthetic o:Lorg/waxmoon/engine/ds$b;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ds;Lorg/waxmoon/engine/ds$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ds$b$a;->n:Lorg/waxmoon/engine/ds;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ds$b$a;->o:Lorg/waxmoon/engine/ds$b;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/ds$b$a;->n:Lorg/waxmoon/engine/ds;

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/ds$b$a;->o:Lorg/waxmoon/engine/ds$b;

    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$b;->c()V

    .line 14
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p1

    .line 20
    throw v0
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/IOException;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ds$b$a;->j(Ljava/io/IOException;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
