.class public abstract Ly1/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public OO:Z

.field public Oo:Z

.field private final Oo0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ly1/o0;

.field public o0:Z

.field private o0O:Ly1/o0;

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>(Ly1/o0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly1/o;->o:Ly1/o0;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ly1/o;->O:Z

    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    iput-object p1, p0, Ly1/o;->Oo0:Ljava/util/Map;

    .line 16
    return-void
.end method

.method public static final synthetic O(Ly1/o;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1/o;->Oo0:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static final o(Ly1/o;Lw1/o;ILy1/r;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    int-to-float p2, p2

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    move-result p2

    .line 14
    int-to-long v2, p2

    .line 15
    const/16 p2, 0x20

    .line 17
    shl-long/2addr v0, p2

    .line 18
    const-wide v4, 0xffffffffL

    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p0, p3, v0, v1}, Ly1/o;->o0(Ly1/r;J)J

    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p3}, Ly1/r;->w0()Ly1/r;

    .line 34
    move-result-object p3

    .line 35
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 38
    iget-object v2, p0, Ly1/o;->o:Ly1/o0;

    .line 40
    invoke-interface {v2}, Ly1/o0;->Il()Ly1/r;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {p3, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 50
    invoke-virtual {p0, p3}, Ly1/o;->oo(Ly1/r;)Ljava/util/Map;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    invoke-virtual {p0, p3, p1}, Ly1/o;->OO(Ly1/r;Lw1/o;)I

    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result v1

    .line 69
    int-to-long v1, v1

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result v0

    .line 74
    int-to-long v6, v0

    .line 75
    shl-long v0, v1, p2

    .line 77
    and-long v2, v6, v4

    .line 79
    or-long/2addr v0, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    instance-of p3, p1, Lw1/l1;

    .line 83
    if-eqz p3, :cond_2

    .line 85
    and-long p2, v0, v4

    .line 87
    long-to-int p2, p2

    .line 88
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result p2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    shr-long p2, v0, p2

    .line 95
    long-to-int p2, p2

    .line 96
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result p2

    .line 100
    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 103
    move-result p2

    .line 104
    iget-object p3, p0, Ly1/o;->Oo0:Ljava/util/Map;

    .line 106
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 112
    iget-object p0, p0, Ly1/o;->Oo0:Ljava/util/Map;

    .line 114
    invoke-static {p0, p1}, Lkotlin/collections/_l0o;->llIl(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Number;

    .line 120
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 123
    move-result p0

    .line 124
    invoke-static {p1, p0, p2}, Lw1/o0O;->o0(Lw1/o;II)I

    .line 127
    move-result p2

    .line 128
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    return-void
.end method


# virtual methods
.method public final O00()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly1/o;->O:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly1/o;->o0:Z

    .line 7
    iput-boolean v0, p0, Ly1/o;->oO:Z

    .line 9
    iput-boolean v0, p0, Ly1/o;->oo:Z

    .line 11
    iput-boolean v0, p0, Ly1/o;->Oo:Z

    .line 13
    iput-boolean v0, p0, Ly1/o;->OO:Z

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ly1/o;->o0O:Ly1/o0;

    .line 18
    return-void
.end method

.method public abstract OO(Ly1/r;Lw1/o;)I
.end method

.method public final OO0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly1/o;->O:Z

    .line 4
    iget-object v0, p0, Ly1/o;->o:Ly1/o0;

    .line 6
    invoke-interface {v0}, Ly1/o0;->OO()Ly1/o0;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Ly1/o;->o0:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ly1/o0;->__()V

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean v1, p0, Ly1/o;->oO:Z

    .line 23
    if-nez v1, :cond_2

    .line 25
    iget-boolean v1, p0, Ly1/o;->oo:Z

    .line 27
    if-eqz v1, :cond_3

    .line 29
    :cond_2
    invoke-interface {v0}, Ly1/o0;->requestLayout()V

    .line 32
    :cond_3
    :goto_0
    iget-boolean v1, p0, Ly1/o;->Oo:Z

    .line 34
    if-eqz v1, :cond_4

    .line 36
    iget-object v1, p0, Ly1/o;->o:Ly1/o0;

    .line 38
    invoke-interface {v1}, Ly1/o0;->__()V

    .line 41
    :cond_4
    iget-boolean v1, p0, Ly1/o;->OO:Z

    .line 43
    if-eqz v1, :cond_5

    .line 45
    iget-object v1, p0, Ly1/o;->o:Ly1/o0;

    .line 47
    invoke-interface {v1}, Ly1/o0;->requestLayout()V

    .line 50
    :cond_5
    invoke-interface {v0}, Ly1/o0;->oo()Ly1/o;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ly1/o;->OO0()V

    .line 57
    return-void
.end method

.method public final Oo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly1/o;->Oo0:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final Oo0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/o;->o00()V

    .line 4
    iget-object v0, p0, Ly1/o;->o0O:Ly1/o0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public abstract o0(Ly1/r;J)J
.end method

.method public final o00()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly1/o;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ly1/o;->o:Ly1/o0;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ly1/o;->o:Ly1/o0;

    .line 12
    invoke-interface {v0}, Ly1/o0;->OO()Ly1/o0;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {v0}, Ly1/o0;->oo()Ly1/o;

    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Ly1/o;->o0O:Ly1/o0;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-interface {v0}, Ly1/o0;->oo()Ly1/o;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ly1/o;->o0O()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Ly1/o;->o0O:Ly1/o0;

    .line 40
    if-eqz v0, :cond_6

    .line 42
    invoke-interface {v0}, Ly1/o0;->oo()Ly1/o;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ly1/o;->o0O()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-interface {v0}, Ly1/o0;->OO()Ly1/o0;

    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_4

    .line 59
    invoke-interface {v1}, Ly1/o0;->oo()Ly1/o;

    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 65
    invoke-virtual {v1}, Ly1/o;->o00()V

    .line 68
    :cond_4
    invoke-interface {v0}, Ly1/o0;->OO()Ly1/o0;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 74
    invoke-interface {v0}, Ly1/o0;->oo()Ly1/o;

    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 80
    iget-object v0, v0, Ly1/o;->o0O:Ly1/o0;

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v0, 0x0

    .line 84
    :goto_0
    iput-object v0, p0, Ly1/o;->o0O:Ly1/o0;

    .line 86
    :cond_6
    :goto_1
    return-void
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly1/o;->o0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Ly1/o;->oO:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Ly1/o;->Oo:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-boolean v0, p0, Ly1/o;->OO:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final oO()Ly1/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/o;->o:Ly1/o0;

    .line 3
    return-object v0
.end method

.method public abstract oo(Ly1/r;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/r;",
            ")",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public final oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/o;->Oo0:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    iget-object v0, p0, Ly1/o;->o:Ly1/o0;

    .line 8
    new-instance v1, L_0/d;

    .line 10
    const/16 v2, 0x13

    .line 12
    invoke-direct {v1, p0, v2}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 15
    invoke-interface {v0, v1}, Ly1/o0;->II1(Llj/OoOoO;)V

    .line 18
    iget-object v0, p0, Ly1/o;->Oo0:Ljava/util/Map;

    .line 20
    iget-object v1, p0, Ly1/o;->o:Ly1/o0;

    .line 22
    invoke-interface {v1}, Ly1/o0;->Il()Ly1/r;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Ly1/o;->oo(Ly1/r;)Ljava/util/Map;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Ly1/o;->O:Z

    .line 36
    return-void
.end method
