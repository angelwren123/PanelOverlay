.class public final Lkotlin/time/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/_$o;
    }
.end annotation


# static fields
.field public static final o0O:Lkotlin/time/_$o;


# instance fields
.field private final O:I

.field private final OO:I

.field private final Oo:I

.field private final o:I

.field private final o0:I

.field private final oO:I

.field private final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/time/_$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/time/_$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/time/_;->o0O:Lkotlin/time/_$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkotlin/time/_;->o:I

    .line 6
    iput p2, p0, Lkotlin/time/_;->O:I

    .line 8
    iput p3, p0, Lkotlin/time/_;->o0:I

    .line 10
    iput p4, p0, Lkotlin/time/_;->oo:I

    .line 12
    iput p5, p0, Lkotlin/time/_;->oO:I

    .line 14
    iput p6, p0, Lkotlin/time/_;->Oo:I

    .line 16
    iput p7, p0, Lkotlin/time/_;->OO:I

    .line 18
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/time/_;->oo:I

    .line 3
    return v0

    nop
.end method

.method public final OO()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/time/_;->o:I

    .line 3
    return v0

    nop
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/time/_;->Oo:I

    .line 3
    return v0

    nop
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/time/_;->o0:I

    .line 3
    return v0

    nop
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/time/_;->oO:I

    .line 3
    return v0

    nop
.end method

.method public final o0O(ILlj/lI;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Llj/lI;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "buildInstant"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lkotlin/time/_;->OO()I

    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    const/16 v2, 0x16d

    .line 13
    int-to-long v2, v2

    .line 14
    mul-long/2addr v2, v0

    .line 15
    const-wide/16 v4, 0x0

    .line 17
    cmp-long v4, v0, v4

    .line 19
    if-ltz v4, :cond_0

    .line 21
    const/4 v4, 0x3

    .line 22
    int-to-long v4, v4

    .line 23
    add-long/2addr v4, v0

    .line 24
    const/4 v6, 0x4

    .line 25
    int-to-long v6, v6

    .line 26
    div-long/2addr v4, v6

    .line 27
    const/16 v6, 0x63

    .line 29
    int-to-long v6, v6

    .line 30
    add-long/2addr v6, v0

    .line 31
    const/16 v8, 0x64

    .line 33
    int-to-long v8, v8

    .line 34
    div-long/2addr v6, v8

    .line 35
    sub-long/2addr v4, v6

    .line 36
    const/16 v6, 0x18f

    .line 38
    int-to-long v6, v6

    .line 39
    add-long/2addr v0, v6

    .line 40
    const/16 v6, 0x190

    .line 42
    int-to-long v6, v6

    .line 43
    div-long/2addr v0, v6

    .line 44
    add-long/2addr v0, v4

    .line 45
    add-long/2addr v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, -0x4

    .line 48
    int-to-long v4, v4

    .line 49
    div-long v4, v0, v4

    .line 51
    const/16 v6, -0x64

    .line 53
    int-to-long v6, v6

    .line 54
    div-long v6, v0, v6

    .line 56
    sub-long/2addr v4, v6

    .line 57
    const/16 v6, -0x190

    .line 59
    int-to-long v6, v6

    .line 60
    div-long/2addr v0, v6

    .line 61
    add-long/2addr v0, v4

    .line 62
    sub-long v0, v2, v0

    .line 64
    :goto_0
    invoke-virtual {p0}, Lkotlin/time/_;->oo()I

    .line 67
    move-result v2

    .line 68
    mul-int/lit16 v2, v2, 0x16f

    .line 70
    add-int/lit16 v2, v2, -0x16a

    .line 72
    div-int/lit8 v2, v2, 0xc

    .line 74
    int-to-long v2, v2

    .line 75
    add-long/2addr v0, v2

    .line 76
    invoke-virtual {p0}, Lkotlin/time/_;->o()I

    .line 79
    move-result v2

    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 82
    int-to-long v2, v2

    .line 83
    add-long/2addr v0, v2

    .line 84
    invoke-virtual {p0}, Lkotlin/time/_;->oo()I

    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x2

    .line 89
    if-le v2, v3, :cond_2

    .line 91
    const-wide/16 v2, -0x1

    .line 93
    add-long/2addr v2, v0

    .line 94
    invoke-virtual {p0}, Lkotlin/time/_;->OO()I

    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Lkotlin/time/ll1;->OoOo(I)Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_1

    .line 104
    const-wide/16 v2, -0x2

    .line 106
    add-long/2addr v0, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-wide v0, v2

    .line 109
    :cond_2
    :goto_1
    const v2, 0xafaa8

    .line 112
    int-to-long v2, v2

    .line 113
    sub-long/2addr v0, v2

    .line 114
    invoke-virtual {p0}, Lkotlin/time/_;->O()I

    .line 117
    move-result v2

    .line 118
    mul-int/lit16 v2, v2, 0xe10

    .line 120
    invoke-virtual {p0}, Lkotlin/time/_;->o0()I

    .line 123
    move-result v3

    .line 124
    mul-int/lit8 v3, v3, 0x3c

    .line 126
    add-int/2addr v3, v2

    .line 127
    invoke-virtual {p0}, Lkotlin/time/_;->Oo()I

    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v3

    .line 132
    const v3, 0x15180

    .line 135
    int-to-long v3, v3

    .line 136
    mul-long/2addr v0, v3

    .line 137
    int-to-long v2, v2

    .line 138
    add-long/2addr v0, v2

    .line 139
    int-to-long v2, p1

    .line 140
    sub-long/2addr v0, v2

    .line 141
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0}, Lkotlin/time/_;->oO()I

    .line 148
    move-result v0

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    return-object p1

    nop
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/time/_;->OO:I

    .line 3
    return v0

    nop
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/time/_;->O:I

    .line 3
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "UnboundLocalDateTime("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lkotlin/time/_;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x2d

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    iget v2, p0, Lkotlin/time/_;->O:I

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    iget v1, p0, Lkotlin/time/_;->o0:I

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const/16 v1, 0x20

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Lkotlin/time/_;->oo:I

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const/16 v1, 0x3a

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    iget v2, p0, Lkotlin/time/_;->oO:I

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    iget v1, p0, Lkotlin/time/_;->Oo:I

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    const/16 v1, 0x2e

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    iget v1, p0, Lkotlin/time/_;->OO:I

    .line 66
    const/16 v2, 0x29

    .line 68
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
