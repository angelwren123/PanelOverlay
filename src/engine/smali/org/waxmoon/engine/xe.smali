.class public final Lorg/waxmoon/engine/xe;
.super Lorg/waxmoon/engine/ve;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lg;
.implements Lorg/waxmoon/engine/gv0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/xe$a;
    }
.end annotation


# static fields
.field public static final q:Lorg/waxmoon/engine/xe$a;

.field private static final r:Lorg/waxmoon/engine/xe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xe$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/xe$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/xe;->q:Lorg/waxmoon/engine/xe$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/xe;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/xe;-><init>(CC)V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/xe;->r:Lorg/waxmoon/engine/xe;

    .line 18
    return-void
.end method

.method public constructor <init>(CC)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/ve;-><init>(CCI)V

    .line 5
    return-void
.end method

.method public static final synthetic t()Lorg/waxmoon/engine/xe;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/xe;->r:Lorg/waxmoon/engine/xe;

    .line 3
    return-object v0
.end method

.method public static synthetic w()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Comparable;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Character;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xe;->u(C)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public bridge synthetic c()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/xe;->y()Ljava/lang/Character;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/xe;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/xe;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lorg/waxmoon/engine/xe;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/xe;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 23
    move-result v0

    .line 24
    check-cast p1, Lorg/waxmoon/engine/xe;

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/ve;->p()C

    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lorg/waxmoon/engine/ve;->q()C

    .line 39
    move-result p1

    .line 40
    if-ne v0, p1, :cond_2

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public bridge synthetic f()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/xe;->x()Ljava/lang/Character;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic g()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/xe;->v()Ljava/lang/Character;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/xe;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ".."

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public u(C)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 18
    move-result p1

    .line 19
    if-gtz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public v()Ljava/lang/Character;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 4
    move-result v0

    .line 5
    const v1, 0xffff

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    int-to-char v0, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    const-string v1, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0
.end method

.method public x()Ljava/lang/Character;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public y()Ljava/lang/Character;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
