.class public final Llm/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:F

.field public final o:J


# direct methods
.method public constructor <init>(JFILkotlin/jvm/internal/ll1;)V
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

    if-eqz p4, :cond_1

    .line 6
    sget-object p3, Lx2/oo00;->_______:Lx2/o0Oo;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget p3, Lx2/oo00;->_________:F

    :cond_1
    const/4 p4, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Llm/o0;-><init>(JFLkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(JFLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Llm/o0;->o:J

    .line 3
    iput p3, p0, Llm/o0;->O:F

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
    instance-of v1, p1, Llm/o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llm/o0;

    .line 13
    iget-wide v3, p1, Llm/o0;->o:J

    .line 15
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 17
    iget-wide v5, p0, Llm/o0;->o:J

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
    iget v1, p0, Llm/o0;->O:F

    .line 28
    iget p1, p1, Llm/o0;->O:F

    .line 30
    invoke-static {v1, p1}, Lx2/oo00;->o0(FF)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 36
    return v2

    .line 37
    :cond_3
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Llm/o0;->o:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    iget v1, p0, Llm/o0;->O:F

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Llm/o0;->o:J

    .line 3
    invoke-static {v0, v1}, Le1/l_;->o0O(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Llm/o0;->O:F

    .line 9
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", tonalElevation="

    .line 15
    const-string v3, ")"

    .line 17
    const-string v4, "BackgroundTheme(color="

    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    nop
.end method
