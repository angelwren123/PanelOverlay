.class public final Lorg/waxmoon/engine/dn1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ke1;
.implements Lorg/waxmoon/engine/lt;


# instance fields
.field private final a:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/dn1;->a:Lorg/waxmoon/engine/ke1;

    .line 11
    iput p2, p0, Lorg/waxmoon/engine/dn1;->b:I

    .line 13
    if-ltz p2, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v0, "count must be non-negative, but was "

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const/16 p2, 0x2e

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p2
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/dn1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/dn1;->b:I

    .line 3
    return p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/dn1;)Lorg/waxmoon/engine/ke1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/dn1;->a:Lorg/waxmoon/engine/ke1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)Lorg/waxmoon/engine/ke1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/dn1;->b:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/dn1;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/dn1;->a:Lorg/waxmoon/engine/ke1;

    .line 10
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/dn1;-><init>(Lorg/waxmoon/engine/ke1;I)V

    .line 13
    return-object v0
.end method

.method public b(I)Lorg/waxmoon/engine/ke1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/dn1;->b:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/qe1;->g()Lorg/waxmoon/engine/ke1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/ll1;

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/dn1;->a:Lorg/waxmoon/engine/ke1;

    .line 14
    invoke-direct {v1, v2, p1, v0}, Lorg/waxmoon/engine/ll1;-><init>(Lorg/waxmoon/engine/ke1;II)V

    .line 17
    return-object v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dn1$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/dn1$a;-><init>(Lorg/waxmoon/engine/dn1;)V

    .line 6
    return-object v0
.end method
