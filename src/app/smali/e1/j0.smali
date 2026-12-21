.class public final Le1/j0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/j0$o;
    }
.end annotation


# static fields
.field private static final oO:Le1/j0;

.field public static final oo:Le1/j0$o;


# instance fields
.field public final O:J

.field public final o:J

.field public final o0:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Le1/j0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le1/j0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Le1/j0;->oo:Le1/j0$o;

    .line 9
    new-instance v2, Le1/j0;

    .line 11
    const/4 v8, 0x7

    .line 12
    const/4 v9, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v2 .. v9}, Le1/j0;-><init>(JJFILkotlin/jvm/internal/ll1;)V

    .line 21
    sput-object v2, Le1/j0;->oO:Le1/j0;

    .line 23
    return-void
.end method

.method public constructor <init>(JJFILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide p1, 0xff000000L

    .line 5
    invoke-static {p1, p2}, Le1/_o;->o0(J)J

    move-result-wide p1

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p3, 0x0

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    .line 7
    invoke-direct/range {v0 .. v6}, Le1/j0;-><init>(JJFLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JJFLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Le1/j0;->o:J

    .line 3
    iput-wide p3, p0, Le1/j0;->O:J

    .line 4
    iput p5, p0, Le1/j0;->o0:F

    return-void
.end method

.method public static final synthetic o()Le1/j0;
    .locals 1

    .line 1
    sget-object v0, Le1/j0;->oO:Le1/j0;

    .line 3
    return-object v0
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
    instance-of v1, p1, Le1/j0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le1/j0;

    .line 13
    iget-wide v3, p1, Le1/j0;->o:J

    .line 15
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 17
    iget-wide v5, p0, Le1/j0;->o:J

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
    iget-wide v3, p0, Le1/j0;->O:J

    .line 28
    iget-wide v5, p1, Le1/j0;->O:J

    .line 30
    invoke-static {v3, v4, v5, v6}, Ld1/o0o0;->O(JJ)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 36
    return v2

    .line 37
    :cond_3
    iget v1, p0, Le1/j0;->o0:F

    .line 39
    iget p1, p1, Le1/j0;->o0:F

    .line 41
    cmpg-float p1, v1, p1

    .line 43
    if-nez p1, :cond_4

    .line 45
    return v0

    .line 46
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Le1/j0;->o:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 14
    iget-wide v2, p0, Le1/j0;->O:J

    .line 16
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 19
    move-result v0

    .line 20
    iget v1, p0, Le1/j0;->o0:F

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Shadow(color="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Le1/j0;->o:J

    .line 10
    const-string v3, ", offset="

    .line 12
    invoke-static {v1, v2, v3, v0}, Llll1/llIl;->oOoOo(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    iget-wide v1, p0, Le1/j0;->O:J

    .line 17
    invoke-static {v1, v2}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", blurRadius="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget v1, p0, Le1/j0;->o0:F

    .line 31
    const/16 v2, 0x29

    .line 33
    invoke-static {v0, v1, v2}, Llll1/llIl;->o0o0(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
