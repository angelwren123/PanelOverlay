.class public Lorg/waxmoon/engine/n81$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/n81;->r(Ljava/lang/Object;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/p81;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Lorg/waxmoon/engine/n81;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/n81;Lorg/waxmoon/engine/p81;Ljava/lang/Object;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/n81$a;->q:Lorg/waxmoon/engine/n81;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/n81$a;->m:Lorg/waxmoon/engine/p81;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/n81$a;->n:Ljava/lang/Object;

    .line 7
    iput p4, p0, Lorg/waxmoon/engine/n81$a;->o:I

    .line 9
    iput-boolean p5, p0, Lorg/waxmoon/engine/n81$a;->p:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n81$a;->m:Lorg/waxmoon/engine/p81;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/n81$a;->n:Ljava/lang/Object;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/n81$a;->o:I

    .line 7
    iget-boolean v3, p0, Lorg/waxmoon/engine/n81$a;->p:Z

    .line 9
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/p81;->g0(Ljava/lang/Object;IZ)V

    .line 12
    return-void
.end method
