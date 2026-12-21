.class public abstract Lorg/waxmoon/engine/jc;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zi0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/jc$a;
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/Object;


# instance fields
.field private transient m:Lorg/waxmoon/engine/zi0;

.field protected final n:Ljava/lang/Object;

.field private final o:Ljava/lang/Class;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/jc$a;->a()Lorg/waxmoon/engine/jc$a;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/waxmoon/engine/jc;->s:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/jc;->s:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lorg/waxmoon/engine/jc;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/jc;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/jc;->n:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lorg/waxmoon/engine/jc;->o:Ljava/lang/Class;

    .line 6
    iput-object p3, p0, Lorg/waxmoon/engine/jc;->p:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/jc;->q:Ljava/lang/String;

    .line 8
    iput-boolean p5, p0, Lorg/waxmoon/engine/jc;->r:Z

    return-void
.end method


# virtual methods
.method public abstract W()Lorg/waxmoon/engine/zi0;
.end method

.method public X()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jc;->n:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public Y()Lorg/waxmoon/engine/cj0;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jc;->o:Ljava/lang/Class;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lorg/waxmoon/engine/jc;->r:Z

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->g(Ljava/lang/Class;)Lorg/waxmoon/engine/cj0;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public Z()Lorg/waxmoon/engine/zi0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/gk0;

    .line 10
    invoke-direct {v0}, Lorg/waxmoon/engine/gk0;-><init>()V

    .line 13
    throw v0
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jc;->q:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/zj0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/zi0;->b()Lorg/waxmoon/engine/zj0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/zi0;->c()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/zi0;->d()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public e(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/zi0;->e(Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/zi0;->f()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/zi0;->g()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/zi0;->getAnnotations()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jc;->p:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/wj0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/zi0;->getTypeParameters()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h()Lorg/waxmoon/engine/vj0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/zi0;->h()Lorg/waxmoon/engine/vj0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public varargs i([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/zi0;->i([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/zi0;->isOpen()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public z()Lorg/waxmoon/engine/zi0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jc;->m:Lorg/waxmoon/engine/zi0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->W()Lorg/waxmoon/engine/zi0;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/jc;->m:Lorg/waxmoon/engine/zi0;

    .line 11
    :cond_0
    return-object v0
.end method
