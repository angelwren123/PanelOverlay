.class public final Lorg/waxmoon/engine/x90$d$d;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/x90$d;->j(ZLorg/waxmoon/engine/hg1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/x90$d;

.field public final synthetic f:Z

.field public final synthetic g:Lorg/waxmoon/engine/hg1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90$d;ZLorg/waxmoon/engine/hg1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/x90$d$d;->e:Lorg/waxmoon/engine/x90$d;

    .line 3
    iput-boolean p4, p0, Lorg/waxmoon/engine/x90$d$d;->f:Z

    .line 5
    iput-object p5, p0, Lorg/waxmoon/engine/x90$d$d;->g:Lorg/waxmoon/engine/hg1;

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d$d;->e:Lorg/waxmoon/engine/x90$d;

    .line 3
    iget-boolean v1, p0, Lorg/waxmoon/engine/x90$d$d;->f:Z

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/x90$d$d;->g:Lorg/waxmoon/engine/hg1;

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/x90$d;->E(ZLorg/waxmoon/engine/hg1;)V

    .line 10
    const-wide/16 v0, -0x1

    .line 12
    return-wide v0
.end method
