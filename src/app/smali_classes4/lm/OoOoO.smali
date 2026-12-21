.class public final Llm/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:J


# direct methods
.method public constructor <init>(JILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 3
    sget-object p1, Le1/l_;->O:Le1/o_;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-wide p1, Le1/l_;->oo0:J

    :cond_0
    const/4 p3, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Llm/OoOoO;-><init>(JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Llm/OoOoO;->o:J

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
    instance-of v1, p1, Llm/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llm/OoOoO;

    .line 13
    iget-wide v3, p1, Llm/OoOoO;->o:J

    .line 15
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 17
    iget-wide v5, p0, Llm/OoOoO;->o:J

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
    iget-wide v0, p0, Llm/OoOoO;->o:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Llm/OoOoO;->o:J

    .line 3
    invoke-static {v0, v1}, Le1/l_;->o0O(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TintTheme(iconTint="

    .line 9
    const-string v2, ")"

    .line 11
    invoke-static {v1, v0, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    nop
.end method
