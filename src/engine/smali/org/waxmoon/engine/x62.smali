.class public final synthetic Lorg/waxmoon/engine/x62;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroid/content/Intent;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroid/os/IBinder;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Landroid/os/Bundle;

.field public final synthetic t:Landroid/content/Intent;

.field public final synthetic u:Lorg/waxmoon/engine/k90;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;Landroid/content/Intent;Lorg/waxmoon/engine/k90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/x62;->m:Landroid/content/Intent;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/x62;->n:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/x62;->o:Landroid/os/IBinder;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/x62;->p:Ljava/lang/String;

    .line 12
    iput p5, p0, Lorg/waxmoon/engine/x62;->q:I

    .line 14
    iput p6, p0, Lorg/waxmoon/engine/x62;->r:I

    .line 16
    iput-object p7, p0, Lorg/waxmoon/engine/x62;->s:Landroid/os/Bundle;

    .line 18
    iput-object p8, p0, Lorg/waxmoon/engine/x62;->t:Landroid/content/Intent;

    .line 20
    iput-object p9, p0, Lorg/waxmoon/engine/x62;->u:Lorg/waxmoon/engine/k90;

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x62;->m:Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/x62;->n:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/x62;->o:Landroid/os/IBinder;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/x62;->p:Ljava/lang/String;

    .line 9
    iget v4, p0, Lorg/waxmoon/engine/x62;->q:I

    .line 11
    iget v5, p0, Lorg/waxmoon/engine/x62;->r:I

    .line 13
    iget-object v6, p0, Lorg/waxmoon/engine/x62;->s:Landroid/os/Bundle;

    .line 15
    iget-object v7, p0, Lorg/waxmoon/engine/x62;->t:Landroid/content/Intent;

    .line 17
    iget-object v8, p0, Lorg/waxmoon/engine/x62;->u:Lorg/waxmoon/engine/k90;

    .line 19
    invoke-static/range {v0 .. v8}, Lorg/waxmoon/engine/y62;->a(Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;Landroid/content/Intent;Lorg/waxmoon/engine/k90;)V

    .line 22
    return-void
.end method
