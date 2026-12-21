.class public final Lorg/waxmoon/engine/gt0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/te1;


# static fields
.field public static final a:Lorg/waxmoon/engine/gt0;

.field private static final b:Lorg/waxmoon/engine/ze1;

.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/gt0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/gt0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/gt0;->a:Lorg/waxmoon/engine/gt0;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/kl1$d;->a:Lorg/waxmoon/engine/kl1$d;

    .line 10
    sput-object v0, Lorg/waxmoon/engine/gt0;->b:Lorg/waxmoon/engine/ze1;

    .line 12
    const-string v0, "kotlin.Nothing"

    .line 14
    sput-object v0, Lorg/waxmoon/engine/gt0;->c:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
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
    invoke-virtual {p0}, Lorg/waxmoon/engine/gt0;->e()Ljava/lang/Void;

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
    sget-object v0, Lorg/waxmoon/engine/gt0;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/gt0;->e()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method

.method public final e()Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Descriptor for type `kotlin.Nothing` does not have elements"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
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
    invoke-virtual {p0}, Lorg/waxmoon/engine/gt0;->e()Ljava/lang/Void;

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

.method public getKind()Lorg/waxmoon/engine/ze1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/gt0;->b:Lorg/waxmoon/engine/ze1;

    .line 3
    return-object v0
.end method

.method public h(I)Lorg/waxmoon/engine/te1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/gt0;->e()Ljava/lang/Void;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/gt0;->b()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/gt0;->getKind()Lorg/waxmoon/engine/ze1;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/gt0;->e()Ljava/lang/Void;

    .line 4
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 6
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 9
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NothingSerialDescriptor"

    .line 3
    return-object v0
.end method
