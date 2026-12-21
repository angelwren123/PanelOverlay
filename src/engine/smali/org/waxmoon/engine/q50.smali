.class public final synthetic Lorg/waxmoon/engine/q50;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lorg/waxmoon/engine/r50;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;IILorg/waxmoon/engine/r50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/q50;->m:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/q50;->n:Ljava/lang/String;

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/q50;->o:I

    .line 10
    iput p4, p0, Lorg/waxmoon/engine/q50;->p:I

    .line 12
    iput-object p5, p0, Lorg/waxmoon/engine/q50;->q:Lorg/waxmoon/engine/r50;

    .line 14
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/q50;->m:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/q50;->n:Ljava/lang/String;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/q50;->o:I

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/q50;->p:I

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/q50;->q:Lorg/waxmoon/engine/r50;

    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/r50;->x2(ILjava/lang/String;IILorg/waxmoon/engine/r50;)V

    .line 14
    return-void
.end method
