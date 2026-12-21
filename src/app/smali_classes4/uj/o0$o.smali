.class public final Luj/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luj/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luj/o0$o;-><init>()V

    return-void
.end method

.method public static synthetic OO0()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final O(JJ)Luj/o0;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-nez v2, :cond_0

    .line 7
    cmp-long v0, p3, v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Luj/o0$o;->oo0()Luj/o0;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Luj/o0;

    .line 18
    const/4 v5, 0x0

    .line 19
    move-wide v1, p1

    .line 20
    move-wide v3, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Luj/o0;-><init>(JJLkotlin/jvm/internal/ll1;)V

    .line 24
    return-object v0
.end method

.method public final O00(Ljava/lang/String;)Luj/o0;
    .locals 2

    .line 1
    const-string v0, "hexString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x20

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-static {p1}, Luj/oo;->O00(Ljava/lang/String;)Luj/o0;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "Expected a 32-char hexadecimal string, but was \""

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    const/16 v1, 0x40

    .line 28
    invoke-static {p1, v1}, Luj/o0O;->O0O0(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "\" of length "

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0
.end method

.method public final O0O0(Ljava/lang/String;)Luj/o0;
    .locals 2

    .line 1
    const-string v0, "uuidString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x20

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/16 v1, 0x24

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Luj/o0$o;->oOoO(Ljava/lang/String;)Luj/o0;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Luj/o0$o;->OoOo(Ljava/lang/String;)Luj/o0;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    nop
.end method

.method public final OO(Lkotlin/time/o0O;)Luj/o0;
    .locals 1

    .line 1
    const-string v0, "clock"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Luj/o00;->o:Luj/o00;

    .line 8
    invoke-virtual {v0, p1}, Luj/o00;->o(Lkotlin/time/o0O;)Luj/o0;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final Oo()Luj/o0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/oo;->O:Lkotlin/time/oo;

    .line 3
    invoke-virtual {p0, v0}, Luj/o0$o;->OO(Lkotlin/time/o0O;)Luj/o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final Oo0()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Luj/o0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/comparisons/oo;->O0O0()Ljava/util/Comparator;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final OoOo(Ljava/lang/String;)Luj/o0;
    .locals 2

    .line 1
    const-string v0, "hexString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x20

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Luj/oo;->OoOo(Ljava/lang/String;)Luj/o0;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final o([B)Luj/o0;
    .locals 4

    .line 1
    const-string v0, "byteArray"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p1

    .line 7
    const/16 v1, 0x10

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Luj/oo;->O([BI)J

    .line 15
    move-result-wide v0

    .line 16
    const/16 v2, 0x8

    .line 18
    invoke-static {p1, v2}, Luj/oo;->O([BI)J

    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {p0, v0, v1, v2, v3}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "Expected exactly 16 bytes, but was "

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    const/16 v1, 0x20

    .line 36
    invoke-static {p1, v1}, Luj/o0O;->o0Oo([BI)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, " of size "

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    array-length p1, p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0

    nop
.end method

.method public final o0([B)Luj/o0;
    .locals 1

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-ubyteArray$0"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Luj/o0$o;->o([B)Luj/o0;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final o00(Ljava/lang/String;)Luj/o0;
    .locals 3

    .line 1
    const-string v0, "uuidString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x20

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/16 v1, 0x24

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    invoke-static {p1}, Luj/oo;->o0o0(Ljava/lang/String;)Luj/o0;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    const/16 v2, 0x40

    .line 34
    invoke-static {p1, v2}, Luj/o0O;->O0O0(Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "\" of length "

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    move-result p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0

    .line 61
    :cond_1
    invoke-static {p1}, Luj/oo;->O00(Ljava/lang/String;)Luj/o0;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    nop
.end method

.method public final o0O(Lkotlin/time/Il;)Luj/o0;
    .locals 6

    .line 1
    const-string v0, "timestamp"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0xa

    .line 8
    new-array v0, v0, [B

    .line 10
    invoke-static {v0}, Luj/oo;->o0O([B)V

    .line 13
    const/16 v1, 0x8

    .line 15
    aget-byte v2, v0, v1

    .line 17
    and-int/lit8 v2, v2, 0xf

    .line 19
    or-int/lit8 v2, v2, 0x70

    .line 21
    shl-int/lit8 v1, v2, 0x8

    .line 23
    const/16 v2, 0x9

    .line 25
    aget-byte v2, v0, v2

    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 29
    or-int/2addr v1, v2

    .line 30
    invoke-virtual {p1}, Lkotlin/time/Il;->oOoO()J

    .line 33
    move-result-wide v2

    .line 34
    const/16 p1, 0x10

    .line 36
    shl-long/2addr v2, p1

    .line 37
    int-to-long v4, v1

    .line 38
    or-long v1, v2, v4

    .line 40
    const/4 p1, 0x0

    .line 41
    aget-byte v3, v0, p1

    .line 43
    and-int/lit8 v3, v3, 0x3f

    .line 45
    int-to-byte v3, v3

    .line 46
    or-int/lit8 v3, v3, -0x80

    .line 48
    int-to-byte v3, v3

    .line 49
    aput-byte v3, v0, p1

    .line 51
    invoke-static {v0, p1}, Luj/oo;->O([BI)J

    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {p0, v1, v2, v3, v4}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    nop
.end method

.method public final o0Oo()Luj/o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj/o0$o;->oO()Luj/o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final o0o0(Ljava/lang/String;)Luj/o0;
    .locals 2

    .line 1
    const-string v0, "hexDashString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x24

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-static {p1}, Luj/oo;->o0o0(Ljava/lang/String;)Luj/o0;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "Expected a 36-char string in the standard hex-and-dash UUID format, but was \""

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    const/16 v1, 0x40

    .line 28
    invoke-static {p1, v1}, Luj/o0O;->O0O0(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "\" of length "

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0
.end method

.method public final oO()Luj/o0;
    .locals 1

    .line 1
    invoke-static {}, Luj/o0O;->O0O0O()Luj/o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final oOoO(Ljava/lang/String;)Luj/o0;
    .locals 2

    .line 1
    const-string v0, "hexDashString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x24

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Luj/oo;->oOoO(Ljava/lang/String;)Luj/o0;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final oo(JJ)Luj/o0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final oo0()Luj/o0;
    .locals 1

    .line 1
    invoke-static {}, Luj/o0;->o0()Luj/o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
