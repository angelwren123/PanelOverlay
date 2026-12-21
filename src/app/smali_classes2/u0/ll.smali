.class public final Lu0/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:L_0/o_;


# direct methods
.method public constructor <init>([J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 10
    move-result-object p1

    .line 11
    new-instance v0, L_0/o_;

    .line 13
    array-length v1, p1

    .line 14
    invoke-direct {v0, v1}, L_0/o_;-><init>(I)V

    .line 17
    iget v1, v0, L_0/I1l1;->O:I

    .line 19
    invoke-virtual {v0, v1, p1}, L_0/o_;->o0(I[J)Z

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, L_0/o_;

    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v2, p1, v1}, L_0/o_;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 31
    :goto_0
    iput-object v0, p0, Lu0/ll;->o:L_0/o_;

    .line 33
    return-void
.end method


# virtual methods
.method public final O()[J
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/ll;->o:L_0/o_;

    .line 3
    iget v1, v0, L_0/I1l1;->O:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-array v2, v1, [J

    .line 11
    iget-object v0, v0, L_0/I1l1;->o:[J

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    aget-wide v4, v0, v3

    .line 18
    aput-wide v4, v2, v3

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v2
.end method

.method public final o(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/ll;->o:L_0/o_;

    .line 3
    invoke-virtual {v0, p1, p2}, L_0/o_;->O(J)V

    .line 6
    return-void
.end method
