.class public abstract Lorg/waxmoon/engine/rr0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/rr0$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/dt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dt1;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/dt1;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/dt1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "field"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "values"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "name"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/rr0;->a:Lorg/waxmoon/engine/dt1;

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/rr0;->b:Ljava/util/List;

    .line 23
    iput-object p3, p0, Lorg/waxmoon/engine/rr0;->c:Ljava/lang/String;

    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    move-result p3

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/dt1;->e()I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Lorg/waxmoon/engine/dt1;->f()I

    .line 36
    move-result v1

    .line 37
    sub-int/2addr v0, v1

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 40
    if-ne p3, v0, :cond_0

    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v0, "The number of values ("

    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v0, ") in "

    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string p2, " does not match the range of the field ("

    .line 70
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p1}, Lorg/waxmoon/engine/dt1;->e()I

    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1}, Lorg/waxmoon/engine/dt1;->f()I

    .line 80
    move-result p1

    .line 81
    sub-int/2addr p2, p1

    .line 82
    add-int/lit8 p2, p2, 0x1

    .line 84
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    const/16 p1, 0x29

    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p2
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/rr0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/rr0;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/rr0;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/rr0;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/rr0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/rr0;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/cz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pk1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/rr0$b;

    .line 5
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/rr0$b;-><init>(Ljava/lang/Object;)V

    .line 8
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/pk1;-><init>(Lorg/waxmoon/engine/e00;)V

    .line 11
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/bz0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/bz0;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/uk1;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/rr0;->b:Ljava/util/List;

    .line 7
    new-instance v3, Lorg/waxmoon/engine/rr0$a;

    .line 9
    invoke-direct {v3, p0}, Lorg/waxmoon/engine/rr0$a;-><init>(Lorg/waxmoon/engine/rr0;)V

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v5, "one of "

    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v5, p0, Lorg/waxmoon/engine/rr0;->b:Ljava/util/List;

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v5, " for "

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v5, p0, Lorg/waxmoon/engine/rr0;->c:Ljava/lang/String;

    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v1, v2, v3, v4}, Lorg/waxmoon/engine/uk1;-><init>(Ljava/util/Collection;Lorg/waxmoon/engine/p7;Ljava/lang/String;)V

    .line 44
    invoke-static {v1}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 55
    return-object v0
.end method

.method public bridge synthetic c()Lorg/waxmoon/engine/qw;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rr0;->a:Lorg/waxmoon/engine/dt1;

    .line 3
    return-object v0
.end method

.method public final g()Lorg/waxmoon/engine/dt1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dt1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rr0;->a:Lorg/waxmoon/engine/dt1;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rr0;->a:Lorg/waxmoon/engine/dt1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/dt1;->a()Lorg/waxmoon/engine/p0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/p0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/rr0;->b:Ljava/util/List;

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/rr0;->a:Lorg/waxmoon/engine/dt1;

    .line 21
    invoke-virtual {v1}, Lorg/waxmoon/engine/dt1;->f()I

    .line 24
    move-result v1

    .line 25
    sub-int v1, p1, v1

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/dh;->W2(Ljava/util/List;I)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 33
    if-nez v0, :cond_0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string v1, "The value "

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string p1, " of "

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object p1, p0, Lorg/waxmoon/engine/rr0;->a:Lorg/waxmoon/engine/dt1;

    .line 55
    invoke-virtual {p1}, Lorg/waxmoon/engine/dt1;->getName()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string p1, " does not have a corresponding string representation"

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_0
    return-object v0
.end method
