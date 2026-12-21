.class public final Lorg/waxmoon/engine/tr1;
.super Lorg/waxmoon/engine/rr1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lg;
.implements Lorg/waxmoon/engine/gv0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/tr1$a;
    }
.end annotation


# static fields
.field public static final q:Lorg/waxmoon/engine/tr1$a;

.field private static final r:Lorg/waxmoon/engine/tr1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/tr1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/tr1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/tr1;->q:Lorg/waxmoon/engine/tr1$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/tr1;

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lorg/waxmoon/engine/tr1;-><init>(IILorg/waxmoon/engine/hq;)V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/tr1;->r:Lorg/waxmoon/engine/tr1;

    .line 18
    return-void
.end method

.method private constructor <init>(II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/waxmoon/engine/rr1;-><init>(IIILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public synthetic constructor <init>(IILorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/tr1;-><init>(II)V

    return-void
.end method

.method public static final synthetic s()Lorg/waxmoon/engine/tr1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/tr1;->r:Lorg/waxmoon/engine/tr1;

    .line 3
    return-object v0
.end method

.method public static synthetic v()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Comparable;)Z
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/nr1;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/nr1;->m0()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/tr1;->t(I)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public bridge synthetic c()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tr1;->x()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/tr1;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/tr1;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lorg/waxmoon/engine/tr1;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/tr1;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->p()I

    .line 23
    move-result v0

    .line 24
    check-cast p1, Lorg/waxmoon/engine/tr1;

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/rr1;->p()I

    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->q()I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lorg/waxmoon/engine/rr1;->q()I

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/tr1;->w()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic g()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tr1;->u()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tr1;->isEmpty()Z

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->p()I

    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->q()I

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->p()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->q()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hr1;->a(II)I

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

.method public t(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->p()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->q()I

    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Lorg/waxmoon/engine/hr1;->a(II)I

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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->p()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lorg/waxmoon/engine/nr1;->h0(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ".."

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->q()I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lorg/waxmoon/engine/nr1;->h0(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public u()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->q()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->q()I

    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    const-string v1, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method public w()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->q()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public x()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/rr1;->p()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method
