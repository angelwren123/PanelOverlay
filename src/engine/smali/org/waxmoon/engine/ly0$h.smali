.class public final Lorg/waxmoon/engine/ly0$h;
.super Lorg/waxmoon/engine/ly0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ly0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ly0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ly0$h;->a:Ljava/lang/reflect/Method;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/ly0$h;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/d90;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly0$h;->d(Lorg/waxmoon/engine/s91;Lorg/waxmoon/engine/d90;)V

    .line 6
    return-void
.end method

.method public d(Lorg/waxmoon/engine/s91;Lorg/waxmoon/engine/d90;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/s91;->c(Lorg/waxmoon/engine/d90;)V

    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/ly0$h;->a:Ljava/lang/reflect/Method;

    .line 9
    iget p2, p0, Lorg/waxmoon/engine/ly0$h;->b:I

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    const-string v1, "Headers parameter must not be null."

    .line 16
    invoke-static {p1, p2, v1, v0}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 19
    move-result-object p1

    .line 20
    throw p1
.end method
