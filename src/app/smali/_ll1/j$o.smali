.class public final L_ll1/j$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_ll1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:J

.field public final o:J

.field public final o0:Z


# direct methods
.method public constructor <init>(JJZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, L_ll1/j$o;->o:J

    .line 6
    iput-wide p3, p0, L_ll1/j$o;->O:J

    .line 8
    iput-boolean p5, p0, L_ll1/j$o;->o0:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final O(L_ll1/j$o;)L_ll1/j$o;
    .locals 7

    .line 1
    new-instance v0, L_ll1/j$o;

    .line 3
    iget-wide v1, p0, L_ll1/j$o;->o:J

    .line 5
    iget-wide v3, p1, L_ll1/j$o;->o:J

    .line 7
    invoke-static {v1, v2, v3, v4}, Ld1/o0o0;->Oo(JJ)J

    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, L_ll1/j$o;->O:J

    .line 13
    iget-wide v5, p1, L_ll1/j$o;->O:J

    .line 15
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 18
    move-result-wide v3

    .line 19
    iget-boolean v5, p0, L_ll1/j$o;->o0:Z

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, L_ll1/j$o;-><init>(JJZLkotlin/jvm/internal/ll1;)V

    .line 25
    return-object v0
.end method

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
    instance-of v1, p1, L_ll1/j$o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_ll1/j$o;

    .line 13
    iget-wide v3, p0, L_ll1/j$o;->o:J

    .line 15
    iget-wide v5, p1, L_ll1/j$o;->o:J

    .line 17
    invoke-static {v3, v4, v5, v6}, Ld1/o0o0;->O(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, L_ll1/j$o;->O:J

    .line 26
    iget-wide v5, p1, L_ll1/j$o;->O:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-boolean v1, p0, L_ll1/j$o;->o0:Z

    .line 35
    iget-boolean p1, p1, L_ll1/j$o;->o0:Z

    .line 37
    if-eq v1, p1, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 3
    iget-wide v0, p0, L_ll1/j$o;->o:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, L_ll1/j$o;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, L_ll1/j$o;->o0:Z

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method

.method public final o(JJZ)L_ll1/j$o;
    .locals 7

    .line 1
    new-instance v0, L_ll1/j$o;

    .line 3
    const/4 v6, 0x0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v6}, L_ll1/j$o;-><init>(JJZLkotlin/jvm/internal/ll1;)V

    .line 10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MouseWheelScrollDelta(value="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, L_ll1/j$o;->o:J

    .line 10
    invoke-static {v1, v2}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", timeMillis="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-wide v1, p0, L_ll1/j$o;->O:J

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", shouldApplyImmediately="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-boolean v1, p0, L_ll1/j$o;->o0:Z

    .line 34
    const/16 v2, 0x29

    .line 36
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->OoOo(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
