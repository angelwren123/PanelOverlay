.class public final Lj0/z1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw0/o0Oo;
.implements Ljava/lang/Iterable;
.implements Lmj/o;


# instance fields
.field public final _______:I

.field public final ________:I

.field private final l:Lj0/y1;


# direct methods
.method public constructor <init>(Lj0/y1;II)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/z1;->l:Lj0/y1;

    .line 5
    iput p2, p0, Lj0/z1;->_______:I

    .line 6
    iput p3, p0, Lj0/z1;->________:I

    return-void
.end method

.method public constructor <init>(Lj0/y1;IIILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    iget p3, p1, Lj0/y1;->_0:I

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lj0/z1;-><init>(Lj0/y1;II)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lw0/o0Oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/z1;->l:Lj0/y1;

    .line 3
    iget v0, v0, Lj0/y1;->_0:I

    .line 5
    iget v1, p0, Lj0/z1;->________:I

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-static {}, Lj0/a2;->Oo()V

    .line 12
    :cond_0
    iget-object v0, p0, Lj0/z1;->l:Lj0/y1;

    .line 14
    iget v1, p0, Lj0/z1;->_______:I

    .line 16
    invoke-virtual {v0, v1}, Lj0/y1;->l1(I)Lj0/_1_l_I;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    new-instance v2, Lj0/x2;

    .line 24
    iget-object v3, p0, Lj0/z1;->l:Lj0/y1;

    .line 26
    new-instance v4, Lj0/oo;

    .line 28
    invoke-direct {v4, v1}, Lj0/oo;-><init>(I)V

    .line 31
    invoke-direct {v2, v3, v1, v0, v4}, Lj0/x2;-><init>(Lj0/y1;ILj0/_1_l_I;Lj0/y2;)V

    .line 34
    return-object v2

    .line 35
    :cond_1
    new-instance v0, Lj0/_oO0_;

    .line 37
    iget-object v2, p0, Lj0/z1;->l:Lj0/y1;

    .line 39
    add-int/lit8 v3, v1, 0x1

    .line 41
    invoke-virtual {v2}, Lj0/y1;->O0O0O()[I

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v1, v4}, Lj0/a2;->o(I[I)I

    .line 48
    move-result v4

    .line 49
    add-int/2addr v4, v1

    .line 50
    invoke-direct {v0, v2, v3, v4}, Lj0/_oO0_;-><init>(Lj0/y1;II)V

    .line 53
    return-object v0
.end method
