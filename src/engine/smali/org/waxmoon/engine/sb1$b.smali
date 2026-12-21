.class public abstract Lorg/waxmoon/engine/sb1$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/sb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/sb1$b;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lorg/waxmoon/engine/zl1;)V
.end method

.method public abstract b(Lorg/waxmoon/engine/zl1;)V
.end method

.method public abstract c(Lorg/waxmoon/engine/zl1;)V
.end method

.method public abstract d(Lorg/waxmoon/engine/zl1;)V
.end method

.method public e(Lorg/waxmoon/engine/zl1;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public f(Lorg/waxmoon/engine/zl1;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public g(Lorg/waxmoon/engine/zl1;)Lorg/waxmoon/engine/sb1$c;
    .locals 2

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sb1$b;->h(Lorg/waxmoon/engine/zl1;)V

    .line 9
    new-instance p1, Lorg/waxmoon/engine/sb1$c;

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/sb1$c;-><init>(ZLjava/lang/String;)V

    .line 16
    return-object p1
.end method

.method public h(Lorg/waxmoon/engine/zl1;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string v0, "validateMigration is deprecated"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method
