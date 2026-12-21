.class public final Lorg/waxmoon/engine/s11;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/te1;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lorg/waxmoon/engine/q11;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/q11;)V
    .locals 1

    .line 1
    const-string v0, "serialName"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "kind"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/s11;->a:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/s11;->b:Lorg/waxmoon/engine/q11;

    .line 18
    return-void
.end method

.method private final e()Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Primitive descriptor does not have elements"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/te1$a;->b(Lorg/waxmoon/engine/te1;)Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public a(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/s11;->e()Ljava/lang/Void;

    .line 9
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 11
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 14
    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s11;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/s11;->e()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/s11;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s11;->b()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lorg/waxmoon/engine/s11;

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/s11;->b()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {p0}, Lorg/waxmoon/engine/s11;->j()Lorg/waxmoon/engine/q11;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lorg/waxmoon/engine/s11;->j()Lorg/waxmoon/engine/q11;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/te1$a;->c(Lorg/waxmoon/engine/te1;)Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public g(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/s11;->e()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/te1$a;->a(Lorg/waxmoon/engine/te1;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getKind()Lorg/waxmoon/engine/ze1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s11;->j()Lorg/waxmoon/engine/q11;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h(I)Lorg/waxmoon/engine/te1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/s11;->e()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s11;->b()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/s11;->j()Lorg/waxmoon/engine/q11;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/ze1;->hashCode()I

    .line 16
    move-result v1

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public i(I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/s11;->e()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method

.method public j()Lorg/waxmoon/engine/q11;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s11;->b:Lorg/waxmoon/engine/q11;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "PrimitiveDescriptor("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/s11;->b()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v1, 0x29

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
