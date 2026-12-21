.class public Lorg/waxmoon/engine/xe0$a;
.super Lorg/waxmoon/engine/hb0$a;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/xe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final m:Landroid/app/PendingIntent$OnFinished;

.field public final n:Landroid/app/PendingIntent;

.field public final o:Landroid/os/Handler;

.field public p:Landroid/content/Intent;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent$OnFinished;Landroid/app/PendingIntent;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hb0$a;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/xe0$a;->m:Landroid/app/PendingIntent$OnFinished;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/xe0$a;->n:Landroid/app/PendingIntent;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/xe0$a;->o:Landroid/os/Handler;

    .line 10
    return-void
.end method


# virtual methods
.method public f2(Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/xe0$a;->p:Landroid/content/Intent;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/xe0$a;->q:I

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/xe0$a;->r:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/xe0$a;->s:Landroid/os/Bundle;

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/xe0$a;->o:Landroid/os/Handler;

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/xe0$a;->m:Landroid/app/PendingIntent$OnFinished;

    .line 15
    iget-object v2, p0, Lorg/waxmoon/engine/xe0$a;->n:Landroid/app/PendingIntent;

    .line 17
    move-object v3, p1

    .line 18
    move v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-interface/range {v1 .. v6}, Landroid/app/PendingIntent$OnFinished;->onSendFinished(Landroid/app/PendingIntent;Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xe0$a;->m:Landroid/app/PendingIntent$OnFinished;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/xe0$a;->n:Landroid/app/PendingIntent;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/xe0$a;->p:Landroid/content/Intent;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/xe0$a;->q:I

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/xe0$a;->r:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/xe0$a;->s:Landroid/os/Bundle;

    .line 13
    invoke-interface/range {v0 .. v5}, Landroid/app/PendingIntent$OnFinished;->onSendFinished(Landroid/app/PendingIntent;Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16
    return-void
.end method
