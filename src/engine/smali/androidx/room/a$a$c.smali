.class public final Landroidx/room/a$a$c;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/a$a;->b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Landroid/os/CancellationSignal;

.field public final synthetic o:Lorg/waxmoon/engine/eg0;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;Lorg/waxmoon/engine/eg0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/a$a$c;->n:Landroid/os/CancellationSignal;

    .line 3
    iput-object p2, p0, Landroidx/room/a$a$c;->o:Lorg/waxmoon/engine/eg0;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/room/a$a$c;->n:Landroid/os/CancellationSignal;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/ul1;->a(Landroid/os/CancellationSignal;)V

    .line 8
    :cond_0
    iget-object p1, p0, Landroidx/room/a$a$c;->o:Lorg/waxmoon/engine/eg0;

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v1, v0, v1}, Lorg/waxmoon/engine/eg0$a;->b(Lorg/waxmoon/engine/eg0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/room/a$a$c;->j(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
