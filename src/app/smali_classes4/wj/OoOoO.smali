.class public final Lwj/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj/OoOoO$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lwj/OoOoO;",
        ">;"
    }
.end annotation

.annotation runtime Ldk/O0O0O;
    with = Lck/o0O;
.end annotation


# static fields
.field public static final Companion:Lwj/OoOoO$o;

.field private static final _______:Lwj/OoOoO;

.field private static final ________:Lwj/OoOoO;


# instance fields
.field private final l:Ljava/time/LocalDateTime;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwj/OoOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwj/OoOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwj/OoOoO;->Companion:Lwj/OoOoO$o;

    .line 9
    new-instance v0, Lwj/OoOoO;

    .line 11
    sget-object v1, Ljava/time/LocalDateTime;->MIN:Ljava/time/LocalDateTime;

    .line 13
    const-string v2, "MIN"

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {v0, v1}, Lwj/OoOoO;-><init>(Ljava/time/LocalDateTime;)V

    .line 21
    sput-object v0, Lwj/OoOoO;->_______:Lwj/OoOoO;

    .line 23
    new-instance v0, Lwj/OoOoO;

    .line 25
    sget-object v1, Ljava/time/LocalDateTime;->MAX:Ljava/time/LocalDateTime;

    .line 27
    const-string v2, "MAX"

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {v0, v1}, Lwj/OoOoO;-><init>(Ljava/time/LocalDateTime;)V

    .line 35
    sput-object v0, Lwj/OoOoO;->________:Lwj/OoOoO;

    .line 37
    return-void

    nop
.end method

.method public constructor <init>(IIIIIII)V
    .locals 1

    .line 4
    :try_start_0
    invoke-static/range {p1 .. p7}, Ljava/time/LocalDateTime;->of(IIIIIII)Ljava/time/LocalDateTime;

    move-result-object p1
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lwj/OoOoO;-><init>(Ljava/time/LocalDateTime;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    nop
.end method

.method public synthetic constructor <init>(IIIIIIIILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    move p8, v0

    :goto_0
    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p8, p7

    goto :goto_0

    .line 3
    :goto_1
    invoke-direct/range {p1 .. p8}, Lwj/OoOoO;-><init>(IIIIIII)V

    return-void

    nop
.end method

.method public constructor <init>(ILjava/time/Month;IIIII)V
    .locals 9

    const-string v0, "month"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p2}, Lwj/II;->o(Ljava/time/Month;)I

    move-result v3

    move-object v1, p0

    move v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lwj/OoOoO;-><init>(IIIIIII)V

    return-void

    nop
.end method

.method public synthetic constructor <init>(ILjava/time/Month;IIIIIILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    move p8, v0

    :goto_0
    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p8, p7

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p8}, Lwj/OoOoO;-><init>(ILjava/time/Month;IIIII)V

    return-void

    nop
.end method

.method public constructor <init>(Ljava/time/LocalDateTime;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    return-void

    nop
.end method

.method public constructor <init>(Lwj/o0Oo;Lwj/ll;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lwj/o0Oo;->OO()Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p2}, Lwj/ll;->oO()Ljava/time/LocalTime;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object p1

    const-string p2, "of(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lwj/OoOoO;-><init>(Ljava/time/LocalDateTime;)V

    return-void

    nop
.end method


# virtual methods
.method public final O00()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final OO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final OO0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMinute()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getHour()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lwj/OoOoO;

    .line 3
    invoke-virtual {p0, p1}, Lwj/OoOoO;->o0(Lwj/OoOoO;)I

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
    instance-of v0, p1, Lwj/OoOoO;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 9
    check-cast p1, Lwj/OoOoO;

    .line 11
    iget-object p1, p1, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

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
    iget-object v0, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public o0(Lwj/OoOoO;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 8
    iget-object p1, p1, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 10
    invoke-virtual {v0, p1}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final o00()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMonthValue()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final oO()Lwj/o0Oo;
    .locals 3

    .line 1
    new-instance v0, Lwj/o0Oo;

    .line 3
    iget-object v1, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 5
    invoke-virtual {v1}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "toLocalDate(...)"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {v0, v1}, Lwj/o0Oo;-><init>(Ljava/time/LocalDate;)V

    .line 17
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj/OoOoO;->l:Ljava/time/LocalDateTime;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
