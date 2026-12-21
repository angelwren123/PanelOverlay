.class public final Lwj/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj/o0Oo$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lwj/o0Oo;",
        ">;"
    }
.end annotation

.annotation runtime Ldk/O0O0O;
    with = Lck/oo;
.end annotation


# static fields
.field public static final Companion:Lwj/o0Oo$o;

.field private static final _______:Lwj/o0Oo;

.field private static final ________:Lwj/o0Oo;


# instance fields
.field private final l:Ljava/time/LocalDate;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwj/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwj/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwj/o0Oo;->Companion:Lwj/o0Oo$o;

    .line 9
    new-instance v0, Lwj/o0Oo;

    .line 11
    sget-object v1, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    .line 13
    const-string v2, "MIN"

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {v0, v1}, Lwj/o0Oo;-><init>(Ljava/time/LocalDate;)V

    .line 21
    sput-object v0, Lwj/o0Oo;->_______:Lwj/o0Oo;

    .line 23
    new-instance v0, Lwj/o0Oo;

    .line 25
    sget-object v1, Ljava/time/LocalDate;->MAX:Ljava/time/LocalDate;

    .line 27
    const-string v2, "MAX"

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {v0, v1}, Lwj/o0Oo;-><init>(Ljava/time/LocalDate;)V

    .line 35
    sput-object v0, Lwj/o0Oo;->________:Lwj/o0Oo;

    .line 37
    return-void

    nop
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 3
    :try_start_0
    invoke-static {p1, p2, p3}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p1
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lwj/o0Oo;-><init>(Ljava/time/LocalDate;)V

    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(ILjava/time/Month;I)V
    .locals 1

    const-string v0, "month"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Lwj/II;->o(Ljava/time/Month;)I

    move-result p2

    invoke-direct {p0, p1, p2, p3}, Lwj/o0Oo;-><init>(III)V

    return-void

    nop
.end method

.method public constructor <init>(Ljava/time/LocalDate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwj/o0Oo;->l:Ljava/time/LocalDate;

    return-void

    nop
.end method


# virtual methods
.method public final OO()Ljava/time/LocalDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/o0Oo;->l:Ljava/time/LocalDate;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lwj/o0Oo;->l:Ljava/time/LocalDate;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0x7fffffff

    .line 10
    cmp-long v2, v0, v2

    .line 12
    if-lez v2, :cond_0

    .line 14
    const v0, 0x7fffffff

    .line 17
    return v0

    .line 18
    :cond_0
    const-wide/32 v2, -0x80000000

    .line 21
    cmp-long v2, v0, v2

    .line 23
    if-gez v2, :cond_1

    .line 25
    const/high16 v0, -0x80000000

    .line 27
    return v0

    .line 28
    :cond_1
    long-to-int v0, v0

    .line 29
    return v0

    nop
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lwj/o0Oo;

    .line 3
    invoke-virtual {p0, p1}, Lwj/o0Oo;->o0(Lwj/o0Oo;)I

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
    instance-of v0, p1, Lwj/o0Oo;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lwj/o0Oo;->l:Ljava/time/LocalDate;

    .line 9
    check-cast p1, Lwj/o0Oo;

    .line 11
    iget-object p1, p1, Lwj/o0Oo;->l:Ljava/time/LocalDate;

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
    iget-object v0, p0, Lwj/o0Oo;->l:Ljava/time/LocalDate;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public o0(Lwj/o0Oo;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lwj/o0Oo;->l:Ljava/time/LocalDate;

    .line 8
    iget-object p1, p1, Lwj/o0Oo;->l:Ljava/time/LocalDate;

    .line 10
    invoke-virtual {v0, p1}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final oO()Ljava/time/DayOfWeek;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj/o0Oo;->l:Ljava/time/LocalDate;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getDayOfWeek(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj/o0Oo;->l:Ljava/time/LocalDate;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
