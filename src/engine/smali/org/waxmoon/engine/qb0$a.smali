.class public abstract Lorg/waxmoon/engine/qb0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lorg/waxmoon/engine/qb0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/qb0;->x2()Landroid/os/ConditionVariable;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->block()V

    .line 8
    return-void
.end method
