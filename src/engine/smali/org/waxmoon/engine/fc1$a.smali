.class public final Lorg/waxmoon/engine/fc1$a;
.super Lorg/waxmoon/engine/am1$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fc1;->b(Ljava/io/File;)Lorg/waxmoon/engine/am1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/fc1$a;->c:I

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/am1$a;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public d(Lorg/waxmoon/engine/zl1;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public f(Lorg/waxmoon/engine/zl1;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lorg/waxmoon/engine/fc1$a;->c:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/zl1;->G(I)V

    .line 14
    :cond_0
    return-void
.end method

.method public g(Lorg/waxmoon/engine/zl1;II)V
    .locals 0

    .line 1
    const-string p2, "db"

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method
