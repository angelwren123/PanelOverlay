.class public final Lorg/waxmoon/engine/ly0$f;
.super Lorg/waxmoon/engine/ly0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ly0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/waxmoon/engine/yl;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/yl;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ly0;-><init>()V

    .line 4
    const-string v0, "name == null"

    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/ly0$f;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/ly0$f;->b:Lorg/waxmoon/engine/yl;

    .line 13
    iput-boolean p3, p0, Lorg/waxmoon/engine/ly0$f;->c:Z

    .line 15
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ly0$f;->b:Lorg/waxmoon/engine/yl;

    .line 6
    invoke-interface {v0, p2}, Lorg/waxmoon/engine/yl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/String;

    .line 12
    if-nez p2, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/ly0$f;->a:Ljava/lang/String;

    .line 17
    iget-boolean v1, p0, Lorg/waxmoon/engine/ly0$f;->c:Z

    .line 19
    invoke-virtual {p1, v0, p2, v1}, Lorg/waxmoon/engine/s91;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    return-void
.end method
