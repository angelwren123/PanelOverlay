.class public final Lorg/waxmoon/engine/x90$i;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/x90;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/x90;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/x90$i;->e:Lorg/waxmoon/engine/x90;

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;Z)V

    .line 6
    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$i;->e:Lorg/waxmoon/engine/x90;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-virtual {v0, v1, v2, v1}, Lorg/waxmoon/engine/x90;->d1(ZII)V

    .line 8
    const-wide/16 v0, -0x1

    .line 10
    return-wide v0
.end method
