.class public final Lorg/waxmoon/engine/u01;
.super Lorg/waxmoon/engine/b0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/aj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/aj0;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lorg/waxmoon/engine/rk0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/aj0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/aj0;",
            ")V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/b0;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/u01;->a:Lorg/waxmoon/engine/aj0;

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/u01;->b:Ljava/util/List;

    .line 3
    sget-object p1, Lorg/waxmoon/engine/xk0;->n:Lorg/waxmoon/engine/xk0;

    new-instance v0, Lorg/waxmoon/engine/u01$a;

    invoke-direct {v0, p0}, Lorg/waxmoon/engine/u01$a;-><init>(Lorg/waxmoon/engine/u01;)V

    invoke-static {p1, v0}, Lorg/waxmoon/engine/uk0;->c(Lorg/waxmoon/engine/xk0;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/u01;->c:Lorg/waxmoon/engine/rk0;

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/aj0;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/aj0;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classAnnotations"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/u01;-><init>(Lorg/waxmoon/engine/aj0;)V

    .line 5
    invoke-static {p2}, Lorg/waxmoon/engine/z6;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/u01;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic j(Lorg/waxmoon/engine/u01;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/u01;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u01;->c:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/te1;

    .line 9
    return-object v0
.end method

.method public i()Lorg/waxmoon/engine/aj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/aj0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u01;->a:Lorg/waxmoon/engine/aj0;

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
    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/u01;->i()Lorg/waxmoon/engine/aj0;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
