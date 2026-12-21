.class public final Lorg/waxmoon/engine/xq1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/wj0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/xq1$a;
    }
.end annotation


# static fields
.field public static final r:Lorg/waxmoon/engine/xq1$a;


# instance fields
.field private final m:Ljava/lang/Object;

.field private final n:Ljava/lang/String;

.field private final o:Lorg/waxmoon/engine/yj0;

.field private final p:Z

.field private volatile q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/vj0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xq1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/xq1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/xq1;->r:Lorg/waxmoon/engine/xq1$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lorg/waxmoon/engine/yj0;Z)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "variance"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/xq1;->m:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/xq1;->n:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lorg/waxmoon/engine/xq1;->o:Lorg/waxmoon/engine/yj0;

    .line 20
    iput-boolean p4, p0, Lorg/waxmoon/engine/xq1;->p:Z

    .line 22
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public G()Lorg/waxmoon/engine/yj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xq1;->o:Lorg/waxmoon/engine/yj0;

    .line 3
    return-object v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/vj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "upperBounds"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/xq1;->q:Ljava/util/List;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/xq1;->q:Ljava/util/List;

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v1, "Upper bounds of type parameter \'"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, "\' have already been initialized."

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/xq1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/xq1;->m:Ljava/lang/Object;

    .line 7
    check-cast p1, Lorg/waxmoon/engine/xq1;

    .line 9
    iget-object v1, p1, Lorg/waxmoon/engine/xq1;->m:Ljava/lang/Object;

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/engine/xq1;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/engine/xq1;->getName()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xq1;->n:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getUpperBounds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/vj0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xq1;->q:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-class v0, Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->n(Ljava/lang/Class;)Lorg/waxmoon/engine/vj0;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/waxmoon/engine/xq1;->q:Ljava/util/List;

    .line 17
    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xq1;->m:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/xq1;->getName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/xq1;->r:Lorg/waxmoon/engine/xq1$a;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/xq1$a;->a(Lorg/waxmoon/engine/wj0;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/xq1;->p:Z

    .line 3
    return v0
.end method
