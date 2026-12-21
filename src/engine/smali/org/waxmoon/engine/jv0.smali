.class public final Lorg/waxmoon/engine/jv0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/bt0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/jv0$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lorg/waxmoon/engine/az;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/az;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/jv0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/az;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/az;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onZero"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "format"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/jv0;->a:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/jv0;->b:Lorg/waxmoon/engine/az;

    .line 18
    invoke-static {p2}, Lorg/waxmoon/engine/bz;->a(Lorg/waxmoon/engine/az;)Ljava/util/List;

    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    const/16 v0, 0xa

    .line 26
    invoke-static {p1, v0}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 29
    move-result v1

    .line 30
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lorg/waxmoon/engine/lw;

    .line 49
    invoke-interface {v1}, Lorg/waxmoon/engine/lw;->c()Lorg/waxmoon/engine/qw;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {p2}, Lorg/waxmoon/engine/dh;->a2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/util/ArrayList;

    .line 63
    invoke-static {p1, v0}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 66
    move-result v0

    .line 67
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lorg/waxmoon/engine/qw;

    .line 86
    sget-object v1, Lorg/waxmoon/engine/jv0$a;->c:Lorg/waxmoon/engine/jv0$a$a;

    .line 88
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/jv0$a$a;->a(Lorg/waxmoon/engine/qw;)Lorg/waxmoon/engine/jv0$a;

    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iput-object p2, p0, Lorg/waxmoon/engine/jv0;->c:Ljava/util/List;

    .line 98
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/jv0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/jv0;->c:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/cz;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jv0;->b:Lorg/waxmoon/engine/az;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/az;->a()Lorg/waxmoon/engine/cz;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/jv0;->c:Ljava/util/List;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    const/16 v3, 0xa

    .line 13
    invoke-static {v1, v3}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/waxmoon/engine/jv0$a;

    .line 36
    new-instance v4, Lorg/waxmoon/engine/ph;

    .line 38
    invoke-static {v3}, Lorg/waxmoon/engine/jv0$a;->b(Lorg/waxmoon/engine/jv0$a;)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lorg/waxmoon/engine/kv0;

    .line 44
    invoke-static {v3}, Lorg/waxmoon/engine/jv0$a;->a(Lorg/waxmoon/engine/jv0$a;)Lorg/waxmoon/engine/p0;

    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v6, v3}, Lorg/waxmoon/engine/kv0;-><init>(Ljava/lang/Object;)V

    .line 51
    invoke-direct {v4, v5, v6}, Lorg/waxmoon/engine/ph;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)V

    .line 54
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v2}, Lorg/waxmoon/engine/g11;->a(Ljava/util/List;)Lorg/waxmoon/engine/f11;

    .line 61
    move-result-object v1

    .line 62
    instance-of v2, v1, Lorg/waxmoon/engine/rq1;

    .line 64
    if-eqz v2, :cond_1

    .line 66
    new-instance v0, Lorg/waxmoon/engine/vk;

    .line 68
    iget-object v1, p0, Lorg/waxmoon/engine/jv0;->a:Ljava/lang/String;

    .line 70
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vk;-><init>(Ljava/lang/String;)V

    .line 73
    return-object v0

    .line 74
    :cond_1
    new-instance v2, Lorg/waxmoon/engine/bk;

    .line 76
    new-instance v3, Lorg/waxmoon/engine/jv0$b;

    .line 78
    invoke-direct {v3, v1}, Lorg/waxmoon/engine/jv0$b;-><init>(Ljava/lang/Object;)V

    .line 81
    new-instance v1, Lorg/waxmoon/engine/vk;

    .line 83
    iget-object v4, p0, Lorg/waxmoon/engine/jv0;->a:Ljava/lang/String;

    .line 85
    invoke-direct {v1, v4}, Lorg/waxmoon/engine/vk;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-static {v3, v1}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Lorg/waxmoon/engine/jv0$c;

    .line 94
    sget-object v4, Lorg/waxmoon/engine/rq1;->a:Lorg/waxmoon/engine/rq1;

    .line 96
    invoke-direct {v3, v4}, Lorg/waxmoon/engine/jv0$c;-><init>(Ljava/lang/Object;)V

    .line 99
    invoke-static {v3, v0}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 102
    move-result-object v0

    .line 103
    filled-new-array {v1, v0}, [Lorg/waxmoon/engine/iy0;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v2, v0}, Lorg/waxmoon/engine/bk;-><init>(Ljava/util/List;)V

    .line 114
    return-object v2
.end method

.method public b()Lorg/waxmoon/engine/bz0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/bz0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/waxmoon/engine/jv0;->b:Lorg/waxmoon/engine/az;

    .line 9
    invoke-interface {v2}, Lorg/waxmoon/engine/az;->b()Lorg/waxmoon/engine/bz0;

    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lorg/waxmoon/engine/tk;

    .line 15
    iget-object v4, p0, Lorg/waxmoon/engine/jv0;->a:Ljava/lang/String;

    .line 17
    invoke-direct {v3, v4}, Lorg/waxmoon/engine/tk;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3}, Lorg/waxmoon/engine/tk;->b()Lorg/waxmoon/engine/bz0;

    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lorg/waxmoon/engine/bz0;

    .line 26
    iget-object v5, p0, Lorg/waxmoon/engine/jv0;->c:Ljava/util/List;

    .line 28
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 34
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 37
    move-result-object v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v5, Lorg/waxmoon/engine/ns1;

    .line 41
    new-instance v6, Lorg/waxmoon/engine/jv0$d;

    .line 43
    invoke-direct {v6, p0}, Lorg/waxmoon/engine/jv0$d;-><init>(Lorg/waxmoon/engine/jv0;)V

    .line 46
    invoke-direct {v5, v6}, Lorg/waxmoon/engine/ns1;-><init>(Lorg/waxmoon/engine/e00;)V

    .line 49
    invoke-static {v5}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v5

    .line 53
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v4, v5, v6}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 60
    filled-new-array {v3, v4}, [Lorg/waxmoon/engine/bz0;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lorg/waxmoon/engine/yy0;->b(Ljava/util/List;)Lorg/waxmoon/engine/bz0;

    .line 71
    move-result-object v3

    .line 72
    filled-new-array {v2, v3}, [Lorg/waxmoon/engine/bz0;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 83
    return-object v0
.end method

.method public final d()Lorg/waxmoon/engine/az;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/az;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jv0;->b:Lorg/waxmoon/engine/az;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/jv0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/jv0;->a:Ljava/lang/String;

    .line 7
    check-cast p1, Lorg/waxmoon/engine/jv0;

    .line 9
    iget-object v1, p1, Lorg/waxmoon/engine/jv0;->a:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/jv0;->b:Lorg/waxmoon/engine/az;

    .line 19
    iget-object p1, p1, Lorg/waxmoon/engine/jv0;->b:Lorg/waxmoon/engine/az;

    .line 21
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jv0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/jv0;->b:Lorg/waxmoon/engine/az;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Optional("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/jv0;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/jv0;->b:Lorg/waxmoon/engine/az;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const/16 v1, 0x29

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
