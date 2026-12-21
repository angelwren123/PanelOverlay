.class public final Landroidx/room/e$b;
.super Landroidx/room/b$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/e;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroidx/room/d;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Landroidx/room/e;


# direct methods
.method public constructor <init>(Landroidx/room/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/e$b;->m:Landroidx/room/e;

    .line 3
    invoke-direct {p0}, Landroidx/room/b$a;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic x1(Landroidx/room/e;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/e$b;->x2(Landroidx/room/e;[Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final x2(Landroidx/room/e;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$tables"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/room/e;->e()Landroidx/room/d;

    .line 14
    move-result-object p0

    .line 15
    array-length v0, p1

    .line 16
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Ljava/lang/String;

    .line 22
    invoke-virtual {p0, p1}, Landroidx/room/d;->k([Ljava/lang/String;)V

    .line 25
    return-void
.end method


# virtual methods
.method public H0([Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "tables"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/room/e$b;->m:Landroidx/room/e;

    .line 8
    invoke-virtual {v0}, Landroidx/room/e;->d()Ljava/util/concurrent/Executor;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Landroidx/room/e$b;->m:Landroidx/room/e;

    .line 14
    new-instance v2, Lorg/waxmoon/engine/ar0;

    .line 16
    invoke-direct {v2, v1, p1}, Lorg/waxmoon/engine/ar0;-><init>(Landroidx/room/e;[Ljava/lang/String;)V

    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method
