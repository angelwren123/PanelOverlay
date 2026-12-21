.class public final L_oo0/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final o:J

.field public final o0:J

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>(JJJJJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, L_oo0/oo;->o:J

    .line 6
    iput-wide p3, p0, L_oo0/oo;->O:J

    .line 8
    iput-wide p5, p0, L_oo0/oo;->o0:J

    .line 10
    iput-wide p7, p0, L_oo0/oo;->oo:J

    .line 12
    iput-wide p9, p0, L_oo0/oo;->oO:J

    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 8
    instance-of v2, p1, L_oo0/oo;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, L_oo0/oo;

    .line 15
    iget-wide v2, p1, L_oo0/oo;->o:J

    .line 17
    sget-object v4, Le1/l_;->O:Le1/o_;

    .line 19
    iget-wide v4, p0, L_oo0/oo;->o:J

    .line 21
    invoke-static {v4, v5, v2, v3}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    iget-wide v2, p0, L_oo0/oo;->O:J

    .line 30
    iget-wide v4, p1, L_oo0/oo;->O:J

    .line 32
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_3

    .line 38
    return v1

    .line 39
    :cond_3
    iget-wide v2, p0, L_oo0/oo;->o0:J

    .line 41
    iget-wide v4, p1, L_oo0/oo;->o0:J

    .line 43
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 49
    return v1

    .line 50
    :cond_4
    iget-wide v2, p0, L_oo0/oo;->oo:J

    .line 52
    iget-wide v4, p1, L_oo0/oo;->oo:J

    .line 54
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_5

    .line 60
    return v1

    .line 61
    :cond_5
    iget-wide v2, p0, L_oo0/oo;->oO:J

    .line 63
    iget-wide v4, p1, L_oo0/oo;->oO:J

    .line 65
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_6

    .line 71
    return v1

    .line 72
    :cond_6
    return v0

    .line 73
    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, L_oo0/oo;->o:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, L_oo0/oo;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, L_oo0/oo;->o0:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, L_oo0/oo;->oo:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v1, p0, L_oo0/oo;->oO:J

    .line 32
    invoke-static {v1, v2}, Lkotlin/IlIlI;->lI(J)I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ContextMenuColors(backgroundColor="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, L_oo0/oo;->o:J

    .line 10
    const-string v3, ", textColor="

    .line 12
    invoke-static {v1, v2, v3, v0}, Llll1/llIl;->oOoOo(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    iget-wide v1, p0, L_oo0/oo;->O:J

    .line 17
    const-string v3, ", iconColor="

    .line 19
    invoke-static {v1, v2, v3, v0}, Llll1/llIl;->oOoOo(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    iget-wide v1, p0, L_oo0/oo;->o0:J

    .line 24
    const-string v3, ", disabledTextColor="

    .line 26
    invoke-static {v1, v2, v3, v0}, Llll1/llIl;->oOoOo(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    iget-wide v1, p0, L_oo0/oo;->oo:J

    .line 31
    const-string v3, ", disabledIconColor="

    .line 33
    invoke-static {v1, v2, v3, v0}, Llll1/llIl;->oOoOo(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    iget-wide v1, p0, L_oo0/oo;->oO:J

    .line 38
    invoke-static {v1, v2}, Le1/l_;->o0O(J)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const/16 v1, 0x29

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
