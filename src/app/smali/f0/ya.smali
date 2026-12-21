.class public final Lf0/ya;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Le0/o0o0;

.field public final o:J


# direct methods
.method public constructor <init>(JLe0/o0o0;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 4
    sget-object p1, Le1/l_;->O:Le1/o_;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-wide p1, Le1/l_;->oo0:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    move-object p3, p5

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p5}, Lf0/ya;-><init>(JLe0/o0o0;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JLe0/o0o0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lf0/ya;->o:J

    .line 3
    iput-object p3, p0, Lf0/ya;->O:Le0/o0o0;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lf0/ya;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lf0/ya;

    .line 13
    iget-wide v3, p1, Lf0/ya;->o:J

    .line 15
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 17
    iget-wide v5, p0, Lf0/ya;->o:J

    .line 19
    invoke-static {v5, v6, v3, v4}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    return v2

    .line 26
    :cond_2
    iget-object v1, p0, Lf0/ya;->O:Le0/o0o0;

    .line 28
    iget-object p1, p1, Lf0/ya;->O:Le0/o0o0;

    .line 30
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 36
    return v2

    .line 37
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Lf0/ya;->o:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Lf0/ya;->O:Le0/o0o0;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Le0/o0o0;->hashCode()I

    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public final o()Le0/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/ya;->O:Le0/o0o0;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RippleConfiguration(color="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lf0/ya;->o:J

    .line 10
    const-string v3, ", rippleAlpha="

    .line 12
    invoke-static {v1, v2, v3, v0}, Llll1/llIl;->oOoOo(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    iget-object v1, p0, Lf0/ya;->O:Le0/o0o0;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const/16 v1, 0x29

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
