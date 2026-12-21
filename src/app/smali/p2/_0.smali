.class public final Lp2/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/_0$o;
    }
.end annotation


# static fields
.field private static final oO:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field

.field public static final oo:Lp2/_0$o;


# instance fields
.field public final O:J

.field private final o:Lj2/o0O;

.field private final o0:Lj2/_0_o_O;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp2/_0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp2/_0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lp2/_0;->oo:Lp2/_0$o;

    .line 9
    new-instance v0, Lni/o0;

    .line 11
    const/16 v1, 0x16

    .line 13
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 16
    new-instance v1, Lkotlin/text/I1I1I;

    .line 18
    const/16 v2, 0x1c

    .line 20
    invoke-direct {v1, v2}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 23
    invoke-static {v0, v1}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lp2/_0;->oO:Lt0/OoOoO;

    .line 29
    return-void
.end method

.method public constructor <init>(Lj2/o0O;JLj2/_0_o_O;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 8
    sget-object p2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-wide p2, Lj2/_0_o_O;->o0:J

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lp2/_0;-><init>(Lj2/o0O;JLj2/_0_o_O;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;JLj2/_0_o_O;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp2/_0;->o:Lj2/o0O;

    .line 3
    invoke-virtual {p0}, Lp2/_0;->Oo0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p2, p3}, Lj2/_1_l_I;->O(IJ)J

    move-result-wide p1

    iput-wide p1, p0, Lp2/_0;->O:J

    if-eqz p4, :cond_0

    .line 4
    iget-wide p1, p4, Lj2/_0_o_O;->o:J

    .line 5
    invoke-virtual {p0}, Lp2/_0;->Oo0()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p3, p1, p2}, Lj2/_1_l_I;->O(IJ)J

    move-result-wide p1

    .line 6
    new-instance p3, Lj2/_0_o_O;

    invoke-direct {p3, p1, p2}, Lj2/_0_o_O;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 7
    :goto_0
    iput-object p3, p0, Lp2/_0;->o0:Lj2/_0_o_O;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLj2/_0_o_O;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 11
    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    .line 12
    sget-object p1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-wide p2, Lj2/_0_o_O;->o0:J

    :cond_1
    move-wide v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lp2/_0;-><init>(Ljava/lang/String;JLj2/_0_o_O;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLj2/_0_o_O;Lkotlin/jvm/internal/ll1;)V
    .locals 6

    .line 15
    new-instance v1, Lj2/o0O;

    const/4 p5, 0x0

    const/4 v0, 0x2

    invoke-direct {v1, p1, p5, v0, p5}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lp2/_0;-><init>(Lj2/o0O;JLj2/_0_o_O;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public static final synthetic O()Lt0/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lp2/_0;->oO:Lt0/OoOoO;

    .line 3
    return-object v0
.end method

.method public static synthetic Oo(Lp2/_0;Ljava/lang/String;)Lp2/_0;
    .locals 3

    .line 1
    iget-wide v0, p0, Lp2/_0;->O:J

    .line 3
    iget-object v2, p0, Lp2/_0;->o0:Lj2/_0_o_O;

    .line 5
    invoke-virtual {p0, p1, v0, v1, v2}, Lp2/_0;->oo(Ljava/lang/String;JLj2/_0_o_O;)Lp2/_0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o(Lt0/I;Lp2/_0;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p1, Lp2/_0;->o:Lj2/o0O;

    .line 3
    invoke-static {}, Lj2/______;->O00()Lt0/OoOoO;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0}, Lj2/______;->lI(Ljava/lang/Object;Lt0/OoOoO;Lt0/I;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p1, Lp2/_0;->O:J

    .line 13
    new-instance p1, Lj2/_0_o_O;

    .line 15
    invoke-direct {p1, v1, v2}, Lj2/_0_o_O;-><init>(J)V

    .line 18
    sget-object v1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 20
    invoke-static {v1}, Lj2/______;->O0O0(Lj2/_lI1_;)Lt0/OoOoO;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v1, p0}, Lj2/______;->lI(Ljava/lang/Object;Lt0/OoOoO;Lt0/I;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lkotlin/collections/llIl;->oo00([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static synthetic oO(Lp2/_0;Lj2/o0O;JI)Lp2/_0;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lp2/_0;->o:Lj2/o0O;

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-wide p2, p0, Lp2/_0;->O:J

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-object p4, p0, Lp2/_0;->o0:Lj2/_0_o_O;

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p4, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lp2/_0;->o0(Lj2/o0O;JLj2/_0_o_O;)Lp2/_0;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final OO()Lj2/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/_0;->o:Lj2/o0O;

    .line 3
    return-object v0
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/_0;->o:Lj2/o0O;

    .line 3
    invoke-virtual {v0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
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
    instance-of v1, p1, Lp2/_0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp2/_0;

    .line 13
    iget-wide v3, p1, Lp2/_0;->O:J

    .line 15
    iget-wide v5, p0, Lp2/_0;->O:J

    .line 17
    invoke-static {v5, v6, v3, v4}, Lj2/_0_o_O;->O(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lp2/_0;->o0:Lj2/_0_o_O;

    .line 25
    iget-object v3, p1, Lp2/_0;->o0:Lj2/_0_o_O;

    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lp2/_0;->o:Lj2/o0O;

    .line 35
    iget-object p1, p1, Lp2/_0;->o:Lj2/o0O;

    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/_0;->o:Lj2/o0O;

    .line 3
    invoke-virtual {v0}, Lj2/o0O;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 12
    iget-wide v2, p0, Lp2/_0;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lp2/_0;->o0:Lj2/_0_o_O;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-wide v1, v1, Lj2/_0_o_O;->o:J

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final o0(Lj2/o0O;JLj2/_0_o_O;)Lp2/_0;
    .locals 6

    .line 1
    new-instance v0, Lp2/_0;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lp2/_0;-><init>(Lj2/o0O;JLj2/_0_o_O;Lkotlin/jvm/internal/ll1;)V

    .line 10
    return-object v0
.end method

.method public final o0O()Lj2/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/_0;->o0:Lj2/_0_o_O;

    .line 3
    return-object v0
.end method

.method public final oo(Ljava/lang/String;JLj2/_0_o_O;)Lp2/_0;
    .locals 6

    .line 1
    new-instance v0, Lp2/_0;

    .line 3
    new-instance v1, Lj2/o0O;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v1, p1, v2, v3, v2}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 10
    const/4 v5, 0x0

    .line 11
    move-wide v2, p2

    .line 12
    move-object v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lp2/_0;-><init>(Lj2/o0O;JLj2/_0_o_O;Lkotlin/jvm/internal/ll1;)V

    .line 16
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TextFieldValue(text=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lp2/_0;->o:Lj2/o0O;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', selection="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lp2/_0;->O:J

    .line 20
    invoke-static {v1, v2}, Lj2/_0_o_O;->o0O(J)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", composition="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v1, p0, Lp2/_0;->o0:Lj2/_0_o_O;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const/16 v1, 0x29

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
