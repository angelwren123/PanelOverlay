.class public abstract Lf1/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/Oo0$o;
    }
.end annotation


# static fields
.field public static final oo:Lf1/Oo0$o;


# instance fields
.field public final O:J

.field private final o:Ljava/lang/String;

.field public final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf1/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf1/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf1/Oo0;->oo:Lf1/Oo0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf1/Oo0;->o:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lf1/Oo0;->O:J

    .line 4
    iput p4, p0, Lf1/Oo0;->o0:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    if-lt p4, p1, :cond_0

    const/16 p1, 0x3f

    if-gt p4, p1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The id must be between -1 and 63"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    const-string p2, "The name of a color space cannot be null and must contain at least 1 character"

    .line 9
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;JLkotlin/jvm/internal/ll1;)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lf1/Oo0;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/ll1;)V

    return-void
.end method


# virtual methods
.method public abstract O([F)[F
.end method

.method public OO(FFF)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lf1/Oo0;->o0O(FFF)[F

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    aget p2, p1, p2

    .line 8
    const/4 p3, 0x1

    .line 9
    aget p1, p1, p3

    .line 11
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result p2

    .line 15
    int-to-long p2, p2

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result p1

    .line 20
    int-to-long v0, p1

    .line 21
    const/16 p1, 0x20

    .line 23
    shl-long p1, p2, p1

    .line 25
    const-wide v2, 0xffffffffL

    .line 30
    and-long/2addr v0, v2

    .line 31
    or-long/2addr p1, v0

    .line 32
    return-wide p1
.end method

.method public OO0(FFF)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lf1/Oo0;->o0O(FFF)[F

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x2

    .line 6
    aget p1, p1, p2

    .line 8
    return p1
.end method

.method public Oo()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract Oo0([F)[F
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lf1/Oo0;

    .line 21
    iget v1, p0, Lf1/Oo0;->o0:I

    .line 23
    iget v2, p1, Lf1/Oo0;->o0:I

    .line 25
    if-eq v1, v2, :cond_2

    .line 27
    return v0

    .line 28
    :cond_2
    iget-object v1, p0, Lf1/Oo0;->o:Ljava/lang/String;

    .line 30
    iget-object v2, p1, Lf1/Oo0;->o:Ljava/lang/String;

    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 38
    return v0

    .line 39
    :cond_3
    iget-wide v0, p0, Lf1/Oo0;->O:J

    .line 41
    iget-wide v2, p1, Lf1/Oo0;->O:J

    .line 43
    invoke-static {v0, v1, v2, v3}, Lf1/o0O;->o(JJ)Z

    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_4
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/Oo0;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lf1/o0O;->o:Lf1/oo;

    .line 12
    iget-wide v2, p0, Lf1/Oo0;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lf1/Oo0;->o0:I

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public final o(FFF)[F
    .locals 3

    .line 1
    sget-object v0, Lf1/o0O;->o:Lf1/oo;

    .line 3
    const/16 v0, 0x20

    .line 5
    iget-wide v1, p0, Lf1/Oo0;->O:J

    .line 7
    shr-long v0, v1, v0

    .line 9
    long-to-int v0, v0

    .line 10
    new-array v0, v0, [F

    .line 12
    const/4 v1, 0x0

    .line 13
    aput p1, v0, v1

    .line 15
    const/4 p1, 0x1

    .line 16
    aput p2, v0, p1

    .line 18
    const/4 p1, 0x2

    .line 19
    aput p3, v0, p1

    .line 21
    invoke-virtual {p0, v0}, Lf1/Oo0;->O([F)[F

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public abstract o0(I)F
.end method

.method public final o0O(FFF)[F
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 10
    const/4 p1, 0x2

    .line 11
    aput p3, v0, p1

    .line 13
    invoke-virtual {p0, v0}, Lf1/Oo0;->Oo0([F)[F

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/Oo0;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public abstract oo(I)F
.end method

.method public oo0(FFFFLf1/Oo0;)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lf1/Oo0;->o(FFF)[F

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    aget p2, p1, p2

    .line 8
    const/4 p3, 0x1

    .line 9
    aget p3, p1, p3

    .line 11
    const/4 v0, 0x2

    .line 12
    aget p1, p1, v0

    .line 14
    invoke-static {p2, p3, p1, p4, p5}, Le1/_o;->o(FFFFLf1/Oo0;)J

    .line 17
    move-result-wide p1

    .line 18
    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lf1/Oo0;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " (id="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget v1, p0, Lf1/Oo0;->o0:I

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, ", model="

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-wide v1, p0, Lf1/Oo0;->O:J

    .line 28
    invoke-static {v1, v2}, Lf1/o0O;->O(J)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x29

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
