.class public final Lpk/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/ll1$o;
    }
.end annotation


# static fields
.field public static final O00:Ljava/util/regex/Pattern;

.field public static final OO0:Lpk/ll1$o;

.field public static final o00:Ljava/util/regex/Pattern;

.field public static final o0o0:Ljava/util/regex/Pattern;

.field public static final oo0:Ljava/util/regex/Pattern;


# instance fields
.field private final O:Ljava/lang/String;

.field public final OO:Z

.field public final Oo:Z

.field public final Oo0:Z

.field private final o:Ljava/lang/String;

.field public final o0:J

.field public final o0O:Z

.field private final oO:Ljava/lang/String;

.field private final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk/ll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk/ll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpk/ll1;->OO0:Lpk/ll1$o;

    .line 9
    const-string v0, "(\\d{2,4})[^\\d]*"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpk/ll1;->oo0:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lpk/ll1;->o00:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "(\\d{1,2})[^\\d]*"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lpk/ll1;->O00:Ljava/util/regex/Pattern;

    .line 33
    const-string v0, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lpk/ll1;->o0o0:Ljava/util/regex/Pattern;

    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpk/ll1;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lpk/ll1;->O:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lpk/ll1;->o0:J

    .line 10
    iput-object p5, p0, Lpk/ll1;->oo:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lpk/ll1;->oO:Ljava/lang/String;

    .line 14
    iput-boolean p7, p0, Lpk/ll1;->Oo:Z

    .line 16
    iput-boolean p8, p0, Lpk/ll1;->OO:Z

    .line 18
    iput-boolean p9, p0, Lpk/ll1;->o0O:Z

    .line 20
    iput-boolean p10, p0, Lpk/ll1;->Oo0:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final O(Z)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lpk/ll1;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x3d

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lpk/ll1;->O:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-boolean v1, p0, Lpk/ll1;->o0O:Z

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const-wide/high16 v1, -0x8000000000000000L

    .line 27
    iget-wide v3, p0, Lpk/ll1;->o0:J

    .line 29
    cmp-long v1, v3, v1

    .line 31
    if-nez v1, :cond_0

    .line 33
    const-string v1, "; max-age=0"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, "; expires="

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    new-instance v1, Ljava/util/Date;

    .line 46
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 49
    invoke-static {v1}, Lvk/o0O;->O(Ljava/util/Date;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lpk/ll1;->Oo0:Z

    .line 58
    if-nez v1, :cond_3

    .line 60
    const-string v1, "; domain="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    if-eqz p1, :cond_2

    .line 67
    const-string p1, "."

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_2
    iget-object p1, p0, Lpk/ll1;->oo:Ljava/lang/String;

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_3
    const-string p1, "; path="

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object p1, p0, Lpk/ll1;->oO:Ljava/lang/String;

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-boolean p1, p0, Lpk/ll1;->Oo:Z

    .line 89
    if-eqz p1, :cond_4

    .line 91
    const-string p1, "; secure"

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_4
    iget-boolean p1, p0, Lpk/ll1;->OO:Z

    .line 98
    if-eqz p1, :cond_5

    .line 100
    const-string p1, "; httponly"

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    const-string v0, "toString()"

    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lpk/ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lpk/ll1;

    .line 7
    iget-object v0, p1, Lpk/ll1;->o:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lpk/ll1;->o:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p1, Lpk/ll1;->O:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lpk/ll1;->O:Ljava/lang/String;

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-wide v0, p1, Lpk/ll1;->o0:J

    .line 29
    iget-wide v2, p0, Lpk/ll1;->o0:J

    .line 31
    cmp-long v0, v0, v2

    .line 33
    if-nez v0, :cond_0

    .line 35
    iget-object v0, p1, Lpk/ll1;->oo:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lpk/ll1;->oo:Ljava/lang/String;

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p1, Lpk/ll1;->oO:Ljava/lang/String;

    .line 47
    iget-object v1, p0, Lpk/ll1;->oO:Ljava/lang/String;

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    iget-boolean v0, p1, Lpk/ll1;->Oo:Z

    .line 57
    iget-boolean v1, p0, Lpk/ll1;->Oo:Z

    .line 59
    if-ne v0, v1, :cond_0

    .line 61
    iget-boolean v0, p1, Lpk/ll1;->OO:Z

    .line 63
    iget-boolean v1, p0, Lpk/ll1;->OO:Z

    .line 65
    if-ne v0, v1, :cond_0

    .line 67
    iget-boolean v0, p1, Lpk/ll1;->o0O:Z

    .line 69
    iget-boolean v1, p0, Lpk/ll1;->o0O:Z

    .line 71
    if-ne v0, v1, :cond_0

    .line 73
    iget-boolean p1, p1, Lpk/ll1;->Oo0:Z

    .line 75
    iget-boolean v0, p0, Lpk/ll1;->Oo0:Z

    .line 77
    if-ne p1, v0, :cond_0

    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_0
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lpk/ll1;->o:Ljava/lang/String;

    .line 3
    const/16 v1, 0x20f

    .line 5
    const/16 v2, 0x1f

    .line 7
    invoke-static {v1, v2, v0}, Lra/o;->o0(IILjava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lpk/ll1;->O:Ljava/lang/String;

    .line 13
    invoke-static {v0, v2, v1}, Lra/o;->o0(IILjava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    iget-wide v3, p0, Lpk/ll1;->o0:J

    .line 19
    invoke-static {v0, v2, v3, v4}, Llll1/llIl;->lI(IIJ)I

    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lpk/ll1;->oo:Ljava/lang/String;

    .line 25
    invoke-static {v0, v2, v1}, Lra/o;->o0(IILjava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lpk/ll1;->oO:Ljava/lang/String;

    .line 31
    invoke-static {v0, v2, v1}, Lra/o;->o0(IILjava/lang/String;)I

    .line 34
    move-result v0

    .line 35
    iget-boolean v1, p0, Lpk/ll1;->Oo:Z

    .line 37
    invoke-static {v0, v2, v1}, Llll1/llIl;->Oo(IIZ)I

    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p0, Lpk/ll1;->OO:Z

    .line 43
    invoke-static {v0, v2, v1}, Llll1/llIl;->Oo(IIZ)I

    .line 46
    move-result v0

    .line 47
    iget-boolean v1, p0, Lpk/ll1;->o0O:Z

    .line 49
    invoke-static {v0, v2, v1}, Llll1/llIl;->Oo(IIZ)I

    .line 52
    move-result v0

    .line 53
    iget-boolean v1, p0, Lpk/ll1;->Oo0:Z

    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v0

    .line 60
    return v1
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/ll1;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/ll1;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpk/ll1;->O(Z)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
