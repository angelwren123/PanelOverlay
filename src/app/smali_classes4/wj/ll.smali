.class public final Lwj/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj/ll$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lwj/ll;",
        ">;"
    }
.end annotation

.annotation runtime Ldk/O0O0O;
    with = Lck/Oo0;
.end annotation


# static fields
.field public static final Companion:Lwj/ll$o;

.field private static final _______:Lwj/ll;

.field private static final ________:Lwj/ll;


# instance fields
.field private final l:Ljava/time/LocalTime;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwj/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwj/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwj/ll;->Companion:Lwj/ll$o;

    .line 9
    new-instance v0, Lwj/ll;

    .line 11
    sget-object v1, Ljava/time/LocalTime;->MIN:Ljava/time/LocalTime;

    .line 13
    const-string v2, "MIN"

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {v0, v1}, Lwj/ll;-><init>(Ljava/time/LocalTime;)V

    .line 21
    sput-object v0, Lwj/ll;->_______:Lwj/ll;

    .line 23
    new-instance v0, Lwj/ll;

    .line 25
    sget-object v1, Ljava/time/LocalTime;->MAX:Ljava/time/LocalTime;

    .line 27
    const-string v2, "MAX"

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {v0, v1}, Lwj/ll;-><init>(Ljava/time/LocalTime;)V

    .line 35
    sput-object v0, Lwj/ll;->________:Lwj/ll;

    .line 37
    return-void

    nop
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 4
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Ljava/time/LocalTime;->of(IIII)Ljava/time/LocalTime;

    move-result-object p1
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0, p1}, Lwj/ll;-><init>(Ljava/time/LocalTime;)V

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lwj/ll;-><init>(IIII)V

    return-void

    nop
.end method

.method public constructor <init>(Ljava/time/LocalTime;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwj/ll;->l:Ljava/time/LocalTime;

    return-void

    nop
.end method


# virtual methods
.method public final OO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/ll;->l:Ljava/time/LocalTime;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalTime;->toSecondOfDay()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lwj/ll;

    .line 3
    invoke-virtual {p0, p1}, Lwj/ll;->o0(Lwj/ll;)I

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
    instance-of v0, p1, Lwj/ll;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lwj/ll;->l:Ljava/time/LocalTime;

    .line 9
    check-cast p1, Lwj/ll;

    .line 11
    iget-object p1, p1, Lwj/ll;->l:Ljava/time/LocalTime;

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
    iget-object v0, p0, Lwj/ll;->l:Ljava/time/LocalTime;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalTime;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public o0(Lwj/ll;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lwj/ll;->l:Ljava/time/LocalTime;

    .line 8
    iget-object p1, p1, Lwj/ll;->l:Ljava/time/LocalTime;

    .line 10
    invoke-virtual {v0, p1}, Ljava/time/LocalTime;->compareTo(Ljava/time/LocalTime;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final oO()Ljava/time/LocalTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/ll;->l:Ljava/time/LocalTime;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj/ll;->l:Ljava/time/LocalTime;

    .line 3
    invoke-virtual {v0}, Ljava/time/LocalTime;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
