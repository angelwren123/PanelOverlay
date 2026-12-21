.class public final Lorg/waxmoon/engine/m80$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/m80;->i0(JLorg/waxmoon/engine/vc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lorg/waxmoon/engine/m80;

.field final synthetic o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/m80;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/m80$b;->n:Lorg/waxmoon/engine/m80;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/m80$b;->o:Ljava/lang/Runnable;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/m80$b;->n:Lorg/waxmoon/engine/m80;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/m80;->W0(Lorg/waxmoon/engine/m80;)Landroid/os/Handler;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/m80$b;->o:Ljava/lang/Runnable;

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/m80$b;->j(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
