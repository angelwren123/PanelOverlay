.class public final synthetic Lorg/waxmoon/engine/o3;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I

.field public final synthetic p:Landroid/content/pm/IOnChecksumsReadyListener;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILandroid/content/pm/IOnChecksumsReadyListener;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/o3;->m:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/o3;->n:Ljava/util/List;

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/o3;->o:I

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/o3;->p:Landroid/content/pm/IOnChecksumsReadyListener;

    .line 12
    iput-wide p5, p0, Lorg/waxmoon/engine/o3;->q:J

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o3;->m:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/o3;->n:Ljava/util/List;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/o3;->o:I

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/o3;->p:Landroid/content/pm/IOnChecksumsReadyListener;

    .line 9
    iget-wide v4, p0, Lorg/waxmoon/engine/o3;->q:J

    .line 11
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/p3;->a(Ljava/util/List;Ljava/util/List;ILandroid/content/pm/IOnChecksumsReadyListener;J)V

    .line 14
    return-void
.end method
