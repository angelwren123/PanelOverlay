.class public final Lorg/waxmoon/engine/ly0$n;
.super Lorg/waxmoon/engine/ly0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ly0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/yl;

.field public final b:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ly0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ly0$n;->a:Lorg/waxmoon/engine/yl;

    .line 6
    iput-boolean p2, p0, Lorg/waxmoon/engine/ly0$n;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ly0$n;->a:Lorg/waxmoon/engine/yl;

    .line 6
    invoke-interface {v0, p2}, Lorg/waxmoon/engine/yl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/String;

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-boolean v1, p0, Lorg/waxmoon/engine/ly0$n;->b:Z

    .line 15
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/s91;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    return-void
.end method
