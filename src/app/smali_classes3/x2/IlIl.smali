.class public final Lx2/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lx2/lIlI;

.field public static final o0:J

.field public static final oo:J


# instance fields
.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx2/lIlI;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx2/lIlI;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lx2/IlIl;->O:Lx2/lIlI;

    .line 9
    const-wide v0, 0x100000000L

    .line 14
    sput-wide v0, Lx2/IlIl;->o0:J

    .line 16
    const-wide v0, 0x200000000L

    .line 21
    sput-wide v0, Lx2/IlIl;->oo:J

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lx2/IlIl;->o:J

    .line 6
    return-void
.end method

.method public static O(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0, v1}, Lx2/IlIl;->o(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "Unspecified"

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-wide v0, Lx2/IlIl;->o0:J

    .line 14
    invoke-static {p0, p1, v0, v1}, Lx2/IlIl;->o(JJ)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string p0, "Sp"

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-wide v0, Lx2/IlIl;->oo:J

    .line 25
    invoke-static {p0, p1, v0, v1}, Lx2/IlIl;->o(JJ)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 31
    const-string p0, "Em"

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "Invalid"

    .line 36
    return-object p0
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lx2/IlIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lx2/IlIl;

    .line 8
    iget-wide v0, p1, Lx2/IlIl;->o:J

    .line 10
    iget-wide v2, p0, Lx2/IlIl;->o:J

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
    iget-wide v0, p0, Lx2/IlIl;->o:J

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
    iget-wide v0, p0, Lx2/IlIl;->o:J

    .line 3
    invoke-static {v0, v1}, Lx2/IlIl;->O(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
