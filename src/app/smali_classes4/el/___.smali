.class public final Lel/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel/___$o;
    }
.end annotation


# static fields
.field public static final o0O:Lel/___$o;


# instance fields
.field public O:I

.field public OO:Lel/___;

.field public Oo:Lel/___;

.field public final o:[B

.field public o0:I

.field public final oO:Z

.field public oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lel/___$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lel/___$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lel/___;->o0O:Lel/___$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lel/___;->o:[B

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lel/___;->oO:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lel/___;->oo:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lel/___;->o:[B

    .line 7
    iput p2, p0, Lel/___;->O:I

    .line 8
    iput p3, p0, Lel/___;->o0:I

    .line 9
    iput-boolean p4, p0, Lel/___;->oo:Z

    .line 10
    iput-boolean p5, p0, Lel/___;->oO:Z

    return-void

    nop
.end method


# virtual methods
.method public final O(Lel/___;)Lel/___;
    .locals 1

    .line 1
    const-string v0, "segment"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p0, p1, Lel/___;->OO:Lel/___;

    .line 8
    iget-object v0, p0, Lel/___;->Oo:Lel/___;

    .line 10
    iput-object v0, p1, Lel/___;->Oo:Lel/___;

    .line 12
    iget-object v0, p0, Lel/___;->Oo:Lel/___;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    iput-object p1, v0, Lel/___;->OO:Lel/___;

    .line 19
    iput-object p1, p0, Lel/___;->Oo:Lel/___;

    .line 21
    return-object p1

    nop
.end method

.method public final o()Lel/___;
    .locals 4

    .line 1
    iget-object v0, p0, Lel/___;->Oo:Lel/___;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, Lel/___;->OO:Lel/___;

    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 13
    iget-object v3, p0, Lel/___;->Oo:Lel/___;

    .line 15
    iput-object v3, v2, Lel/___;->Oo:Lel/___;

    .line 17
    iget-object v2, p0, Lel/___;->Oo:Lel/___;

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    iget-object v3, p0, Lel/___;->OO:Lel/___;

    .line 24
    iput-object v3, v2, Lel/___;->OO:Lel/___;

    .line 26
    iput-object v1, p0, Lel/___;->Oo:Lel/___;

    .line 28
    iput-object v1, p0, Lel/___;->OO:Lel/___;

    .line 30
    return-object v0
.end method

.method public final o0()Lel/___;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lel/___;->oo:Z

    .line 4
    new-instance v1, Lel/___;

    .line 6
    iget-object v2, p0, Lel/___;->o:[B

    .line 8
    iget v3, p0, Lel/___;->O:I

    .line 10
    iget v4, p0, Lel/___;->o0:I

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v1 .. v6}, Lel/___;-><init>([BIIZZ)V

    .line 17
    return-object v1

    nop
.end method

.method public final oO(Lel/___;I)V
    .locals 8

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p1, Lel/___;->oO:Z

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget v5, p1, Lel/___;->o0:I

    .line 12
    add-int v0, v5, p2

    .line 14
    const/16 v1, 0x2000

    .line 16
    if-le v0, v1, :cond_2

    .line 18
    iget-boolean v0, p1, Lel/___;->oo:Z

    .line 20
    if-nez v0, :cond_1

    .line 22
    add-int v0, v5, p2

    .line 24
    iget v4, p1, Lel/___;->O:I

    .line 26
    sub-int/2addr v0, v4

    .line 27
    if-gt v0, v1, :cond_0

    .line 29
    iget-object v1, p1, Lel/___;->o:[B

    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v2, v1

    .line 35
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->n([B[BIIIILjava/lang/Object;)[B

    .line 38
    iget v0, p1, Lel/___;->o0:I

    .line 40
    iget v1, p1, Lel/___;->O:I

    .line 42
    sub-int/2addr v0, v1

    .line 43
    iput v0, p1, Lel/___;->o0:I

    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p1, Lel/___;->O:I

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 54
    throw p1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_0
    iget-object v0, p0, Lel/___;->o:[B

    .line 63
    iget-object v1, p1, Lel/___;->o:[B

    .line 65
    iget v2, p1, Lel/___;->o0:I

    .line 67
    iget v3, p0, Lel/___;->O:I

    .line 69
    add-int v4, v3, p2

    .line 71
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/collections/I;->d([B[BIII)[B

    .line 74
    iget v0, p1, Lel/___;->o0:I

    .line 76
    add-int/2addr v0, p2

    .line 77
    iput v0, p1, Lel/___;->o0:I

    .line 79
    iget p1, p0, Lel/___;->O:I

    .line 81
    add-int/2addr p1, p2

    .line 82
    iput p1, p0, Lel/___;->O:I

    .line 84
    return-void

    .line 85
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    const-string p2, "only owner can write"

    .line 89
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p1
.end method

.method public final oo(I)Lel/___;
    .locals 8

    .line 1
    if-lez p1, :cond_1

    .line 3
    iget v0, p0, Lel/___;->o0:I

    .line 5
    iget v1, p0, Lel/___;->O:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-gt p1, v0, :cond_1

    .line 10
    const/16 v0, 0x400

    .line 12
    if-lt p1, v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lel/___;->o0()Lel/___;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lel/____;->O()Lel/___;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lel/___;->o:[B

    .line 25
    iget-object v2, v0, Lel/___;->o:[B

    .line 27
    iget v4, p0, Lel/___;->O:I

    .line 29
    add-int v5, v4, p1

    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->n([B[BIIIILjava/lang/Object;)[B

    .line 37
    :goto_0
    iget v1, v0, Lel/___;->O:I

    .line 39
    add-int/2addr v1, p1

    .line 40
    iput v1, v0, Lel/___;->o0:I

    .line 42
    iget v1, p0, Lel/___;->O:I

    .line 44
    add-int/2addr v1, p1

    .line 45
    iput v1, p0, Lel/___;->O:I

    .line 47
    iget-object p1, p0, Lel/___;->OO:Lel/___;

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p1, v0}, Lel/___;->O(Lel/___;)Lel/___;

    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    const-string v0, "byteCount out of range"

    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    nop
.end method
