.class public final Lx2/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lx2/lll1;

.field private static final o0:[Lx2/IlIl;

.field public static final oo:J


# instance fields
.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lx2/lll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx2/lll1;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lx2/llIl;->O:Lx2/lll1;

    .line 9
    sget-object v0, Lx2/IlIl;->O:Lx2/lIlI;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Lx2/IlIl;

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    invoke-direct {v1, v2, v3}, Lx2/IlIl;-><init>(J)V

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-wide v4, Lx2/IlIl;->o0:J

    .line 26
    new-instance v6, Lx2/IlIl;

    .line 28
    invoke-direct {v6, v4, v5}, Lx2/IlIl;-><init>(J)V

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-wide v4, Lx2/IlIl;->oo:J

    .line 36
    new-instance v0, Lx2/IlIl;

    .line 38
    invoke-direct {v0, v4, v5}, Lx2/IlIl;-><init>(J)V

    .line 41
    filled-new-array {v1, v6, v0}, [Lx2/IlIl;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lx2/llIl;->o0:[Lx2/IlIl;

    .line 47
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 49
    invoke-static {v0, v2, v3}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 52
    move-result-wide v0

    .line 53
    sput-wide v0, Lx2/llIl;->oo:J

    .line 55
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lx2/llIl;->o:J

    .line 6
    return-void
.end method

.method public static final O(J)J
    .locals 3

    .line 1
    sget-object v0, Lx2/llIl;->o0:[Lx2/IlIl;

    .line 3
    const-wide v1, 0xff00000000L

    .line 8
    and-long/2addr p0, v1

    .line 9
    const/16 v1, 0x20

    .line 11
    ushr-long/2addr p0, v1

    .line 12
    long-to-int p0, p0

    .line 13
    aget-object p0, v0, p0

    .line 15
    iget-wide p0, p0, Lx2/IlIl;->o:J

    .line 17
    return-wide p0
.end method

.method public static final o(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final o0(J)F
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static oo(J)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lx2/llIl;->O(J)J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lx2/IlIl;->O:Lx2/lIlI;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    invoke-static {v0, v1, v3, v4}, Lx2/IlIl;->o(JJ)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    const-string p0, "Unspecified"

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-wide v3, Lx2/IlIl;->o0:J

    .line 26
    invoke-static {v0, v1, v3, v4}, Lx2/IlIl;->o(JJ)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    invoke-static {p0, p1}, Lx2/llIl;->o0(J)F

    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    const-string p0, ".sp"

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-wide v2, Lx2/IlIl;->oo:J

    .line 59
    invoke-static {v0, v1, v2, v3}, Lx2/IlIl;->o(JJ)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-static {p0, p1}, Lx2/llIl;->o0(J)F

    .line 73
    move-result p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    const-string p0, ".em"

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    const-string p0, "Invalid"

    .line 89
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lx2/llIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lx2/llIl;

    .line 8
    iget-wide v0, p1, Lx2/llIl;->o:J

    .line 10
    iget-wide v2, p0, Lx2/llIl;->o:J

    .line 12
    cmp-long p1, v2, v0

    .line 14
    if-eqz p1, :cond_1

    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lx2/llIl;->o:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lx2/llIl;->o:J

    .line 3
    invoke-static {v0, v1}, Lx2/llIl;->oo(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
