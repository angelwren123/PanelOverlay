.class public final Lorg/waxmoon/engine/r71$b;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/r71;-><init>(Lorg/waxmoon/engine/rn1;IJLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/r71;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/r71;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/r71$b;->e:Lorg/waxmoon/engine/r71;

    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p2, v1, p1, v0}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;ZILorg/waxmoon/engine/hq;)V

    .line 9
    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r71$b;->e:Lorg/waxmoon/engine/r71;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/r71;->b(J)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method
