.class public final synthetic Lorg/waxmoon/engine/a62;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/a62;->m:Landroid/os/IBinder;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a62;->m:Landroid/os/IBinder;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/b62;->a(Landroid/os/IBinder;)V

    .line 6
    return-void
.end method
