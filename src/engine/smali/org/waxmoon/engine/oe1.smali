.class public Lorg/waxmoon/engine/oe1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:I = 0x0

.field private static final b:I = 0x1

.field private static final c:I = 0x2

.field private static final d:I = 0x3

.field private static final e:I = 0x4

.field private static final f:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/waxmoon/engine/i00;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/le1;

    .line 8
    invoke-direct {v0}, Lorg/waxmoon/engine/le1;-><init>()V

    .line 11
    invoke-static {p0, v0, v0}, Lorg/waxmoon/engine/cf0;->c(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/le1;->m(Lorg/waxmoon/engine/sl;)V

    .line 18
    return-object v0
.end method

.method public static b(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/oe1$a;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/oe1$a;-><init>(Lorg/waxmoon/engine/i00;)V

    .line 11
    return-object v0
.end method
