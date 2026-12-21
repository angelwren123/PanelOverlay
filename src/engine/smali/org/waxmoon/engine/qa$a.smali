.class public final Lorg/waxmoon/engine/qa$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public m:Lorg/waxmoon/engine/qa;

.field private n:Lorg/waxmoon/engine/md1;

.field public o:J

.field public p:[B

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lorg/waxmoon/engine/qa$a;->o:J

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lorg/waxmoon/engine/qa$a;->q:I

    .line 11
    iput v0, p0, Lorg/waxmoon/engine/qa$a;->r:I

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/md1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qa$a;->n:Lorg/waxmoon/engine/md1;

    .line 3
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qa$a;->m:Lorg/waxmoon/engine/qa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lorg/waxmoon/engine/qa$a;->m:Lorg/waxmoon/engine/qa;

    .line 8
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/qa$a;->a(Lorg/waxmoon/engine/md1;)V

    .line 11
    const-wide/16 v1, -0x1

    .line 13
    iput-wide v1, p0, Lorg/waxmoon/engine/qa$a;->o:J

    .line 15
    iput-object v0, p0, Lorg/waxmoon/engine/qa$a;->p:[B

    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lorg/waxmoon/engine/qa$a;->q:I

    .line 20
    iput v0, p0, Lorg/waxmoon/engine/qa$a;->r:I

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    const-string v1, "not attached to a buffer"

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method
