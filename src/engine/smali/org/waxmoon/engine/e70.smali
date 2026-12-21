.class public final synthetic Lorg/waxmoon/engine/e70;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:[Ljava/security/cert/Certificate;

.field public final synthetic t:Landroid/os/IBinder;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;IILjava/lang/String;[Ljava/security/cert/Certificate;Landroid/os/IBinder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/e70;->m:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lorg/waxmoon/engine/e70;->n:Z

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/e70;->o:Ljava/util/ArrayList;

    .line 10
    iput p4, p0, Lorg/waxmoon/engine/e70;->p:I

    .line 12
    iput p5, p0, Lorg/waxmoon/engine/e70;->q:I

    .line 14
    iput-object p6, p0, Lorg/waxmoon/engine/e70;->r:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lorg/waxmoon/engine/e70;->s:[Ljava/security/cert/Certificate;

    .line 18
    iput-object p8, p0, Lorg/waxmoon/engine/e70;->t:Landroid/os/IBinder;

    .line 20
    iput p9, p0, Lorg/waxmoon/engine/e70;->u:I

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e70;->m:Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Lorg/waxmoon/engine/e70;->n:Z

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/e70;->o:Ljava/util/ArrayList;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/e70;->p:I

    .line 9
    iget v4, p0, Lorg/waxmoon/engine/e70;->q:I

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/e70;->r:Ljava/lang/String;

    .line 13
    iget-object v6, p0, Lorg/waxmoon/engine/e70;->s:[Ljava/security/cert/Certificate;

    .line 15
    iget-object v7, p0, Lorg/waxmoon/engine/e70;->t:Landroid/os/IBinder;

    .line 17
    iget v8, p0, Lorg/waxmoon/engine/e70;->u:I

    .line 19
    invoke-static/range {v0 .. v8}, Lorg/waxmoon/engine/o70;->S3(Ljava/lang/String;ZLjava/util/ArrayList;IILjava/lang/String;[Ljava/security/cert/Certificate;Landroid/os/IBinder;I)V

    .line 22
    return-void
.end method
