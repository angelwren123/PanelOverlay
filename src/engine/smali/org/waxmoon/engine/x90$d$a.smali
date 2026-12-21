.class public final Lorg/waxmoon/engine/x90$d$a;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/x90$d;->E(ZLorg/waxmoon/engine/hg1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/x90;

.field public final synthetic f:Lorg/waxmoon/engine/z71;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;Lorg/waxmoon/engine/z71;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/x90$d$a;->e:Lorg/waxmoon/engine/x90;

    .line 3
    iput-object p4, p0, Lorg/waxmoon/engine/x90$d$a;->f:Lorg/waxmoon/engine/z71;

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;Z)V

    .line 8
    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d$a;->e:Lorg/waxmoon/engine/x90;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/x90;->Q()Lorg/waxmoon/engine/x90$c;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/x90$d$a;->e:Lorg/waxmoon/engine/x90;

    .line 9
    iget-object v2, p0, Lorg/waxmoon/engine/x90$d$a;->f:Lorg/waxmoon/engine/z71;

    .line 11
    iget-object v2, v2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 13
    check-cast v2, Lorg/waxmoon/engine/hg1;

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/x90$c;->b(Lorg/waxmoon/engine/x90;Lorg/waxmoon/engine/hg1;)V

    .line 18
    const-wide/16 v0, -0x1

    .line 20
    return-wide v0
.end method
