.class public final Lwj/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj/oOoO$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lwj/oOoO;",
        ">;"
    }
.end annotation

.annotation runtime Ldk/O0O0O;
    with = Lck/o0;
.end annotation


# static fields
.field public static final Companion:Lwj/oOoO$o;

.field private static final _______:Lwj/oOoO;

.field private static final ________:Lwj/oOoO;

.field private static final _________:Lwj/oOoO;

.field private static final __________:Lwj/oOoO;


# instance fields
.field private final l:Ljava/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwj/oOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwj/oOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwj/oOoO;->Companion:Lwj/oOoO$o;

    .line 9
    new-instance v0, Lwj/oOoO;

    .line 11
    const-wide v1, -0x2ed378be301L

    .line 16
    const-wide/32 v3, 0x3b9ac9ff

    .line 19
    invoke-static {v1, v2, v3, v4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "ofEpochSecond(...)"

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {v0, v1}, Lwj/oOoO;-><init>(Ljava/time/Instant;)V

    .line 31
    sput-object v0, Lwj/oOoO;->_______:Lwj/oOoO;

    .line 33
    new-instance v0, Lwj/oOoO;

    .line 35
    const-wide v3, 0x2d044a2eb00L

    .line 40
    const-wide/16 v5, 0x0

    .line 42
    invoke-static {v3, v4, v5, v6}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {v0, v1}, Lwj/oOoO;-><init>(Ljava/time/Instant;)V

    .line 52
    sput-object v0, Lwj/oOoO;->________:Lwj/oOoO;

    .line 54
    new-instance v0, Lwj/oOoO;

    .line 56
    sget-object v1, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 58
    const-string v2, "MIN"

    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {v0, v1}, Lwj/oOoO;-><init>(Ljava/time/Instant;)V

    .line 66
    sput-object v0, Lwj/oOoO;->_________:Lwj/oOoO;

    .line 68
    new-instance v0, Lwj/oOoO;

    .line 70
    sget-object v1, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    .line 72
    const-string v2, "MAX"

    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {v0, v1}, Lwj/oOoO;-><init>(Ljava/time/Instant;)V

    .line 80
    sput-object v0, Lwj/oOoO;->__________:Lwj/oOoO;

    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 11
    return-void

    nop
.end method

.method public static final synthetic o0()Lwj/oOoO;
    .locals 1

    .line 1
    sget-object v0, Lwj/oOoO;->__________:Lwj/oOoO;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oO()Lwj/oOoO;
    .locals 1

    .line 1
    sget-object v0, Lwj/oOoO;->_________:Lwj/oOoO;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final O00(J)Lwj/oOoO;
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lkotlin/time/o0o0;->Il1(J)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, p2}, Lkotlin/time/o0o0;->lIlI(J)I

    .line 8
    move-result v2

    .line 9
    :try_start_0
    new-instance v3, Lwj/oOoO;

    .line 11
    iget-object v4, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 13
    invoke-virtual {v4, v0, v1}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    .line 16
    move-result-object v0

    .line 17
    int-to-long v1, v2

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "plusNanos(...)"

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {v3, v0}, Lwj/oOoO;-><init>(Ljava/time/Instant;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object v3

    .line 31
    :catch_0
    move-exception v0

    .line 32
    instance-of v1, v0, Ljava/lang/ArithmeticException;

    .line 34
    if-nez v1, :cond_1

    .line 36
    instance-of v1, v0, Ljava/time/DateTimeException;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    throw v0

    .line 42
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lkotlin/time/o0o0;->_____(J)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    sget-object p1, Lwj/oOoO;->__________:Lwj/oOoO;

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object p1, Lwj/oOoO;->_________:Lwj/oOoO;

    .line 53
    :goto_1
    return-object p1

    nop
.end method

.method public OO(Lwj/oOoO;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 8
    iget-object p1, p1, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 10
    invoke-virtual {v0, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final OO0()Ljava/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 3
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lwj/oOoO;

    .line 3
    invoke-virtual {p0, p1}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Lwj/oOoO;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 9
    check-cast p1, Lwj/oOoO;

    .line 11
    iget-object p1, p1, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 3
    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final o00(Lwj/oOoO;)J
    .locals 4

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 8
    iget-object v0, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 10
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p1, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 16
    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    sget-object v2, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    .line 23
    invoke-static {v0, v1, v2}, Lkotlin/time/oo00;->ll11(JLkotlin/time/O0O0O;)J

    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 29
    invoke-virtual {v2}, Ljava/time/Instant;->getNano()I

    .line 32
    move-result v2

    .line 33
    iget-object p1, p1, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 35
    invoke-virtual {p1}, Ljava/time/Instant;->getNano()I

    .line 38
    move-result p1

    .line 39
    sub-int/2addr v2, p1

    .line 40
    sget-object p1, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 42
    invoke-static {v2, p1}, Lkotlin/time/oo00;->l1I1(ILkotlin/time/O0O0O;)J

    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/o0o0;->_______(JJ)J

    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public final o0o0()J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 3
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide v0

    .line 8
    :catch_0
    iget-object v0, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 10
    sget-object v1, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    .line 12
    invoke-virtual {v0, v1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const-wide v0, 0x7fffffffffffffffL

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 26
    :goto_0
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj/oOoO;->l:Ljava/time/Instant;

    .line 3
    invoke-virtual {v0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
