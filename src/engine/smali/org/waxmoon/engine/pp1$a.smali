.class public abstract Lorg/waxmoon/engine/pp1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/pp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lorg/waxmoon/engine/pp1;)Lorg/waxmoon/engine/up;
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/pp1;->z()Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/up;

    .line 13
    const/16 v1, 0x9

    .line 15
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/up;-><init>(II)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static b(Lorg/waxmoon/engine/pp1;Lorg/waxmoon/engine/up;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/16 v0, 0x9

    .line 5
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/up;->g(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/pp1;->m(Ljava/lang/Integer;)V

    .line 18
    return-void
.end method
