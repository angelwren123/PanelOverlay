.class public final L_o0l/b1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/t0;


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_o0l/b1;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, L_o0l/b1;->o:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, L_o0l/b1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    return-object p5
.end method

.method public Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget p5, p0, L_o0l/b1;->o:I

    .line 3
    int-to-long v0, p5

    .line 4
    const-wide/32 v2, 0xf4240

    .line 7
    mul-long/2addr v0, v2

    .line 8
    cmp-long p1, p1, v0

    .line 10
    if-gez p1, :cond_0

    .line 12
    return-object p3

    .line 13
    :cond_0
    return-object p4
.end method

.method public final oO()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, L_o0l/b1;->o:I

    .line 3
    return v0
.end method
