.class public final synthetic Lorg/waxmoon/engine/j42;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroid/net/IIntResultListener;


# direct methods
.method public synthetic constructor <init>(Landroid/net/IIntResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/j42;->m:Landroid/net/IIntResultListener;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j42;->m:Landroid/net/IIntResultListener;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/k42;->a(Landroid/net/IIntResultListener;)V

    .line 6
    return-void
.end method
