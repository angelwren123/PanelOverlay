.class public Lorg/waxmoon/engine/ag;
.super Landroid/app/servertransaction/ClientTransactionItem;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/ag;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:Landroid/app/servertransaction/ClientTransactionItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ag$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ag$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/servertransaction/ClientTransactionItem;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lorg/waxmoon/engine/ag;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ag;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ag;-><init>()V

    .line 6
    check-cast p0, Landroid/app/servertransaction/ClientTransactionItem;

    .line 8
    iput-object p0, v0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    .line 10
    return-object v0
.end method


# virtual methods
.method public final execute(Landroid/app/ClientTransactionHandler;Landroid/app/servertransaction/PendingTransactionActions;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ag;->getActivityToken()Landroid/os/IBinder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    invoke-static {v1}, Lorg/waxmoon/engine/ok0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/i30;->z4(Landroid/os/IBinder;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object p1

    iget-object p2, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    invoke-static {p2}, Lorg/waxmoon/engine/ok0;->b(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p2, v1}, Lorg/waxmoon/engine/zp1;->f(Landroid/os/IBinder;Landroid/content/Intent;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    invoke-virtual {v0, p1, p2}, Landroid/app/servertransaction/ClientTransactionItem;->execute(Landroid/app/ClientTransactionHandler;Landroid/app/servertransaction/PendingTransactionActions;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public execute(Landroid/app/ClientTransactionHandler;Landroid/os/IBinder;Landroid/app/servertransaction/PendingTransactionActions;)V
    .locals 1

    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    invoke-static {v0}, Lorg/waxmoon/engine/ok0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/i30;->z4(Landroid/os/IBinder;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object p1

    iget-object p3, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    invoke-static {p3}, Lorg/waxmoon/engine/ok0;->b(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3, v0}, Lorg/waxmoon/engine/zp1;->f(Landroid/os/IBinder;Landroid/content/Intent;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/servertransaction/ClientTransactionItem;->execute(Landroid/app/ClientTransactionHandler;Landroid/os/IBinder;Landroid/app/servertransaction/PendingTransactionActions;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public getActivityToken()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/zf;->a(Ljava/lang/Object;)Landroid/os/IBinder;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public postExecute(Landroid/app/ClientTransactionHandler;Landroid/app/servertransaction/PendingTransactionActions;)V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    invoke-virtual {v0, p1, p2}, Landroid/app/servertransaction/ClientTransactionItem;->postExecute(Landroid/app/ClientTransactionHandler;Landroid/app/servertransaction/PendingTransactionActions;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public postExecute(Landroid/app/ClientTransactionHandler;Landroid/os/IBinder;Landroid/app/servertransaction/PendingTransactionActions;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/servertransaction/ClientTransactionItem;->postExecute(Landroid/app/ClientTransactionHandler;Landroid/os/IBinder;Landroid/app/servertransaction/PendingTransactionActions;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public preExecute(Landroid/app/ClientTransactionHandler;)V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    invoke-virtual {v0, p1}, Landroid/app/servertransaction/ClientTransactionItem;->preExecute(Landroid/app/ClientTransactionHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public preExecute(Landroid/app/ClientTransactionHandler;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/ag;->m:Landroid/app/servertransaction/ClientTransactionItem;

    invoke-virtual {v0, p1, p2}, Landroid/app/servertransaction/ClientTransactionItem;->preExecute(Landroid/app/ClientTransactionHandler;Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
