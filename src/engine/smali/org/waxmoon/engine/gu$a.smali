.class public abstract Lorg/waxmoon/engine/gu$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/gu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/te1;I)Lorg/waxmoon/engine/vj;
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gu;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/vj;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/gu;",
            "Lorg/waxmoon/engine/df1;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p0, p2}, Lorg/waxmoon/engine/df1;->b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V

    .line 9
    return-void
.end method
