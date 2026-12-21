.class public final Ln2/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ln2/_________;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln2/_________;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln2/_________;->o:Ln2/_________;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(F)Ln2/_____;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpg-float v0, p1, v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "\'ital\' must be in 0.0f..1.0f. Actual: "

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 33
    :cond_1
    new-instance v0, Ln2/______;

    .line 35
    const-string v1, "ital"

    .line 37
    invoke-direct {v0, v1, p1}, Ln2/______;-><init>(Ljava/lang/String;F)V

    .line 40
    return-object v0
.end method

.method public final varargs o(Ln2/__________;I[Ln2/_____;)Ln2/________;
    .locals 3

    .line 1
    new-instance v0, Ln2/________;

    .line 3
    new-instance v1, Lkotlin/jvm/internal/_11l;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lkotlin/jvm/internal/_11l;-><init>(I)V

    .line 9
    iget p1, p1, Ln2/__________;->l:I

    .line 11
    invoke-virtual {p0, p1}, Ln2/_________;->o0(I)Ln2/_____;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/_11l;->o(Ljava/lang/Object;)V

    .line 18
    int-to-float p1, p2

    .line 19
    invoke-virtual {p0, p1}, Ln2/_________;->O(F)Ln2/_____;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/_11l;->o(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v1, p3}, Lkotlin/jvm/internal/_11l;->O(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v1}, Lkotlin/jvm/internal/_11l;->o0()I

    .line 32
    move-result p1

    .line 33
    new-array p1, p1, [Ln2/_____;

    .line 35
    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/_11l;->oo([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Ln2/_____;

    .line 41
    invoke-direct {v0, p1}, Ln2/________;-><init>([Ln2/_____;)V

    .line 44
    return-object v0
.end method

.method public final o0(I)Ln2/_____;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gt v1, p1, :cond_0

    .line 5
    const/16 v2, 0x3e9

    .line 7
    if-ge p1, v2, :cond_0

    .line 9
    move v0, v1

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 29
    :cond_1
    new-instance v0, Ln2/_______;

    .line 31
    const-string v1, "wght"

    .line 33
    invoke-direct {v0, v1, p1}, Ln2/_______;-><init>(Ljava/lang/String;I)V

    .line 36
    return-object v0
.end method
