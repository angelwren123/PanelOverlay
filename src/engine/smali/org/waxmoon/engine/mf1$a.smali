.class public abstract Lorg/waxmoon/engine/mf1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/mf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lorg/waxmoon/engine/mf1;Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/uj0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/mf1;",
            "Lorg/waxmoon/engine/aj0;",
            "Lorg/waxmoon/engine/uj0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "kClass"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializer"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/mf1$a$a;

    .line 13
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/mf1$a$a;-><init>(Lorg/waxmoon/engine/uj0;)V

    .line 16
    invoke-interface {p0, p1, v0}, Lorg/waxmoon/engine/mf1;->d(Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/e00;)V

    .line 19
    return-void
.end method
