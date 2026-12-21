.class public final Lkotlin/time/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/time/II1;


# instance fields
.field private final O:I

.field private final o:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lkotlin/time/Il1;->o:J

    .line 6
    iput p3, p0, Lkotlin/time/Il1;->O:I

    .line 8
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/Il1;->o:J

    .line 3
    return-wide v0

    nop
.end method

.method public o()Lkotlin/time/Il;
    .locals 5

    .line 1
    iget-wide v0, p0, Lkotlin/time/Il1;->o:J

    .line 3
    sget-object v2, Lkotlin/time/Il;->________:Lkotlin/time/Il$o;

    .line 5
    invoke-virtual {v2}, Lkotlin/time/Il$o;->o0O()Lkotlin/time/Il;

    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lkotlin/time/Il;->Oo0()J

    .line 12
    move-result-wide v3

    .line 13
    cmp-long v0, v0, v3

    .line 15
    if-ltz v0, :cond_1

    .line 17
    iget-wide v0, p0, Lkotlin/time/Il1;->o:J

    .line 19
    invoke-virtual {v2}, Lkotlin/time/Il$o;->OO()Lkotlin/time/Il;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lkotlin/time/Il;->Oo0()J

    .line 26
    move-result-wide v3

    .line 27
    cmp-long v0, v0, v3

    .line 29
    if-lez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v0, p0, Lkotlin/time/Il1;->o:J

    .line 34
    iget v3, p0, Lkotlin/time/Il1;->O:I

    .line 36
    invoke-virtual {v2, v0, v1, v3}, Lkotlin/time/Il$o;->O(JI)Lkotlin/time/Il;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/time/Il1;->O:I

    .line 3
    return v0

    nop
.end method

.method public toInstant()Lkotlin/time/Il;
    .locals 5

    .line 1
    iget-wide v0, p0, Lkotlin/time/Il1;->o:J

    .line 3
    sget-object v2, Lkotlin/time/Il;->________:Lkotlin/time/Il$o;

    .line 5
    invoke-virtual {v2}, Lkotlin/time/Il$o;->o0O()Lkotlin/time/Il;

    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lkotlin/time/Il;->Oo0()J

    .line 12
    move-result-wide v3

    .line 13
    cmp-long v0, v0, v3

    .line 15
    if-ltz v0, :cond_0

    .line 17
    iget-wide v0, p0, Lkotlin/time/Il1;->o:J

    .line 19
    invoke-virtual {v2}, Lkotlin/time/Il$o;->OO()Lkotlin/time/Il;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lkotlin/time/Il;->Oo0()J

    .line 26
    move-result-wide v3

    .line 27
    cmp-long v0, v0, v3

    .line 29
    if-gtz v0, :cond_0

    .line 31
    iget-wide v0, p0, Lkotlin/time/Il1;->o:J

    .line 33
    iget v3, p0, Lkotlin/time/Il1;->O:I

    .line 35
    invoke-virtual {v2, v0, v1, v3}, Lkotlin/time/Il$o;->O(JI)Lkotlin/time/Il;

    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    new-instance v0, Lkotlin/time/II;

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "The parsed date is outside the range representable by Instant (Unix epoch second "

    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    iget-wide v2, p0, Lkotlin/time/Il1;->o:J

    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    const/16 v2, 0x29

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Lkotlin/time/II;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0
.end method
