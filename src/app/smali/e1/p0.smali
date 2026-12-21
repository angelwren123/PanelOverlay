.class public final Le1/p0;
.super Le1/_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p3}, Le1/_;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-wide p1, p0, Le1/p0;->O:J

    .line 7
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
    instance-of v1, p1, Le1/p0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le1/p0;

    .line 13
    iget-wide v3, p1, Le1/p0;->O:J

    .line 15
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 17
    iget-wide v5, p0, Le1/p0;->O:J

    .line 19
    invoke-static {v5, v6, v3, v4}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 25
    return v2

    .line 26
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Le1/p0;->O:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o(JLe1/q;F)V
    .locals 2

    .line 1
    check-cast p3, Le1/ll;

    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p3, p1}, Le1/ll;->oOoO(F)V

    .line 8
    cmpg-float p1, p4, p1

    .line 10
    iget-wide v0, p0, Le1/p0;->O:J

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0, v1}, Le1/l_;->o0(J)F

    .line 18
    move-result p1

    .line 19
    mul-float/2addr p1, p4

    .line 20
    invoke-static {p1, v0, v1}, Le1/l_;->O(FJ)J

    .line 23
    move-result-wide v0

    .line 24
    :goto_0
    invoke-virtual {p3, v0, v1}, Le1/ll;->O0O0(J)V

    .line 27
    invoke-interface {p3}, Le1/q;->OO()Landroid/graphics/Shader;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p3, p1}, Le1/q;->Oo(Landroid/graphics/Shader;)V

    .line 37
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SolidColor(value="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Le1/p0;->O:J

    .line 10
    invoke-static {v1, v2}, Le1/l_;->o0O(J)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x29

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
