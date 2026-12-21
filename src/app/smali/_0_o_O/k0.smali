.class public abstract L_0_o_O/k0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final O00:I

.field public static final OO:I

.field public static final OO0:I

.field public static final Oo:I

.field public static final Oo0:I

.field public static final o:L_0_o_O/j0;

.field public static final o0:I

.field public static final o00:I

.field public static final o0O:I

.field public static final oO:I

.field public static final oo:I

.field public static final oo0:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, L_0_o_O/j0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_0_o_O/j0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 9
    const/16 v0, 0x8

    .line 11
    sput v0, L_0_o_O/k0;->O:I

    .line 13
    const/4 v1, 0x4

    .line 14
    sput v1, L_0_o_O/k0;->o0:I

    .line 16
    const/4 v2, 0x2

    .line 17
    sput v2, L_0_o_O/k0;->oo:I

    .line 19
    const/4 v3, 0x1

    .line 20
    sput v3, L_0_o_O/k0;->oO:I

    .line 22
    const/16 v4, 0x8

    .line 24
    or-int/2addr v4, v3

    .line 25
    sput v4, L_0_o_O/k0;->Oo:I

    .line 27
    const/4 v4, 0x4

    .line 28
    or-int/2addr v4, v2

    .line 29
    sput v4, L_0_o_O/k0;->OO:I

    .line 31
    const/16 v4, 0x10

    .line 33
    sput v4, L_0_o_O/k0;->o0O:I

    .line 35
    const/16 v5, 0x20

    .line 37
    sput v5, L_0_o_O/k0;->Oo0:I

    .line 39
    or-int/2addr v0, v2

    .line 40
    sput v0, L_0_o_O/k0;->OO0:I

    .line 42
    or-int/2addr v1, v3

    .line 43
    sput v1, L_0_o_O/k0;->oo0:I

    .line 45
    or-int/2addr v0, v1

    .line 46
    sput v0, L_0_o_O/k0;->o00:I

    .line 48
    or-int/lit8 v0, v4, 0x20

    .line 50
    sput v0, L_0_o_O/k0;->O00:I

    .line 52
    return-void
.end method

.method public static final O(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    const/16 v0, 0x2b

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "WindowInsetsSides("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    sget v2, L_0_o_O/k0;->Oo:I

    .line 15
    and-int v3, p0, v2

    .line 17
    if-ne v3, v2, :cond_0

    .line 19
    const-string v2, "Start"

    .line 21
    invoke-static {v1, v2}, L_0_o_O/k0;->O(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 24
    :cond_0
    sget v2, L_0_o_O/k0;->OO0:I

    .line 26
    and-int v3, p0, v2

    .line 28
    if-ne v3, v2, :cond_1

    .line 30
    const-string v2, "Left"

    .line 32
    invoke-static {v1, v2}, L_0_o_O/k0;->O(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    :cond_1
    sget v2, L_0_o_O/k0;->o0O:I

    .line 37
    and-int v3, p0, v2

    .line 39
    if-ne v3, v2, :cond_2

    .line 41
    const-string v2, "Top"

    .line 43
    invoke-static {v1, v2}, L_0_o_O/k0;->O(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 46
    :cond_2
    sget v2, L_0_o_O/k0;->OO:I

    .line 48
    and-int v3, p0, v2

    .line 50
    if-ne v3, v2, :cond_3

    .line 52
    const-string v2, "End"

    .line 54
    invoke-static {v1, v2}, L_0_o_O/k0;->O(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 57
    :cond_3
    sget v2, L_0_o_O/k0;->oo0:I

    .line 59
    and-int v3, p0, v2

    .line 61
    if-ne v3, v2, :cond_4

    .line 63
    const-string v2, "Right"

    .line 65
    invoke-static {v1, v2}, L_0_o_O/k0;->O(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 68
    :cond_4
    sget v2, L_0_o_O/k0;->Oo0:I

    .line 70
    and-int/2addr p0, v2

    .line 71
    if-ne p0, v2, :cond_5

    .line 73
    const-string p0, "Bottom"

    .line 75
    invoke-static {v1, p0}, L_0_o_O/k0;->O(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 78
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    const-string v1, "toString(...)"

    .line 84
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const/16 p0, 0x29

    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
