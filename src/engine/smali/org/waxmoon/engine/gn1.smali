.class public abstract Lorg/waxmoon/engine/gn1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public m:J

.field public n:Lorg/waxmoon/engine/hn1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, Lorg/waxmoon/engine/sn1;->i:Lorg/waxmoon/engine/hn1;

    invoke-direct {p0, v0, v1, v2}, Lorg/waxmoon/engine/gn1;-><init>(JLorg/waxmoon/engine/hn1;)V

    return-void
.end method

.method public constructor <init>(JLorg/waxmoon/engine/hn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lorg/waxmoon/engine/gn1;->m:J

    .line 3
    iput-object p3, p0, Lorg/waxmoon/engine/gn1;->n:Lorg/waxmoon/engine/hn1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gn1;->n:Lorg/waxmoon/engine/hn1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/hn1;->b()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
