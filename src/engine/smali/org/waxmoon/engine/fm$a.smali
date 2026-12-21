.class public abstract Lorg/waxmoon/engine/fm$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/fm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/fm$a$a;->n:Lorg/waxmoon/engine/fm$a$a;

    .line 13
    invoke-interface {p1, p0, v0}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/waxmoon/engine/fm;

    .line 19
    return-object p0
.end method
