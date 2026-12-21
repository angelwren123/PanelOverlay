.class public final Lv2/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/_$o;
    }
.end annotation


# static fields
.field public static final o0:Lv2/_$o;

.field private static final oo:Lv2/_;


# instance fields
.field public final O:J

.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lv2/_$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv2/_$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv2/_;->o0:Lv2/_$o;

    .line 9
    new-instance v2, Lv2/_;

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 17
    invoke-direct/range {v2 .. v8}, Lv2/_;-><init>(JJILkotlin/jvm/internal/ll1;)V

    .line 20
    sput-object v2, Lv2/_;->oo:Lv2/_;

    .line 22
    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 1
    invoke-static {v0}, Lcom/google/protobuf/r2;->O0O0(I)J

    move-result-wide p1

    :cond_0
    move-wide v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/google/protobuf/r2;->O0O0(I)J

    move-result-wide p3

    :cond_1
    move-wide v4, p3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lv2/_;-><init>(JJLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv2/_;->o:J

    iput-wide p3, p0, Lv2/_;->O:J

    return-void
.end method

.method public static final synthetic o()Lv2/_;
    .locals 1

    .line 1
    sget-object v0, Lv2/_;->oo:Lv2/_;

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
    instance-of v1, p1, Lv2/_;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv2/_;

    .line 13
    iget-wide v3, p1, Lv2/_;->o:J

    .line 15
    iget-wide v5, p0, Lv2/_;->o:J

    .line 17
    invoke-static {v5, v6, v3, v4}, Lx2/llIl;->o(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lv2/_;->O:J

    .line 26
    iget-wide v5, p1, Lv2/_;->O:J

    .line 28
    invoke-static {v3, v4, v5, v6}, Lx2/llIl;->o(JJ)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/llIl;->O:Lx2/lll1;

    .line 3
    iget-wide v0, p0, Lv2/_;->o:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-wide v1, p0, Lv2/_;->O:J

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TextIndent(firstLine="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lv2/_;->o:J

    .line 10
    invoke-static {v1, v2}, Lx2/llIl;->oo(J)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", restLine="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-wide v1, p0, Lv2/_;->O:J

    .line 24
    invoke-static {v1, v2}, Lx2/llIl;->oo(J)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const/16 v1, 0x29

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
