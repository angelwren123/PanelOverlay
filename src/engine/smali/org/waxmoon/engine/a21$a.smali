.class public final Lorg/waxmoon/engine/a21$a;
.super Lorg/waxmoon/engine/c21;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/a21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lorg/waxmoon/engine/a21;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/a21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/a21$a;->b:Lorg/waxmoon/engine/a21;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/c21;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of p1, p1, Lorg/waxmoon/engine/d21;

    .line 7
    return p1
.end method

.method public f(Ljava/lang/String;ILorg/waxmoon/engine/d21;)Lorg/waxmoon/engine/d21;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/c21;->d(Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/d21;

    .line 7
    return-object p1
.end method

.method public g(Ljava/lang/String;I)Lorg/waxmoon/engine/d21;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/waxmoon/engine/c21;->e(Ljava/lang/String;I)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/d21;

    .line 7
    return-object p1
.end method
