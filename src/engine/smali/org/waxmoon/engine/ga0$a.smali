.class public final Lorg/waxmoon/engine/ga0$a;
.super Lorg/waxmoon/engine/ga0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ga0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lorg/waxmoon/engine/hc;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/t91;Lorg/waxmoon/engine/fc$a;Lorg/waxmoon/engine/yl;Lorg/waxmoon/engine/hc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/ga0;-><init>(Lorg/waxmoon/engine/t91;Lorg/waxmoon/engine/fc$a;Lorg/waxmoon/engine/yl;)V

    .line 4
    iput-object p4, p0, Lorg/waxmoon/engine/ga0$a;->d:Lorg/waxmoon/engine/hc;

    .line 6
    return-void
.end method


# virtual methods
.method public c(Lorg/waxmoon/engine/gc;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/ga0$a;->d:Lorg/waxmoon/engine/hc;

    .line 3
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/hc;->b(Lorg/waxmoon/engine/gc;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
