.class public Lorg/waxmoon/engine/pe1;
.super Lorg/waxmoon/engine/oe1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/oe1;-><init>()V

    .line 4
    return-void
.end method

.method private static final c(Ljava/util/Enumeration;)Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Enumeration<",
            "TT;>;)",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/xg;->f0(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/qe1;->e(Ljava/util/Iterator;)Lorg/waxmoon/engine/ke1;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
