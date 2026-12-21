.class public Lo/n2$a;
.super Lcom/android/modules/utils/ISynchronousResultReceiver$Stub;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/android/modules/utils/ISynchronousResultReceiver;


# direct methods
.method public constructor <init>(Lcom/android/modules/utils/ISynchronousResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/modules/utils/ISynchronousResultReceiver$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/n2$a;->a:Lcom/android/modules/utils/ISynchronousResultReceiver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public send(Lcom/android/modules/utils/SynchronousResultReceiver$Result;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lo/uo$a;->a(Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lo/uo$a;->b(Ljava/lang/Object;Ljava/lang/RuntimeException;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lo/uo$a;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lo/n2$a;->a:Lcom/android/modules/utils/ISynchronousResultReceiver;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/android/modules/utils/ISynchronousResultReceiver;->send(Lcom/android/modules/utils/SynchronousResultReceiver$Result;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
