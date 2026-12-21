.class public final L_o0l/c1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/u0;


# instance fields
.field public final synthetic o:L_o0l/v0;


# direct methods
.method public constructor <init>(FFL_o0l/l1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "L_o0l/l1;",
            ")V"
        }
    .end annotation

    .line 2
    sget v0, L_o0l/r0;->oo:I

    if-eqz p3, :cond_0

    .line 3
    new-instance v0, Lyg/oo;

    invoke-direct {v0, p1, p2, p3}, Lyg/oo;-><init>(FFL_o0l/l1;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lyg/oo;

    invoke-direct {v0, p1, p2}, Lyg/oo;-><init>(FF)V

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, L_o0l/v0;

    invoke-direct {p1, v0}, L_o0l/v0;-><init>(L_o0l/lI1;)V

    iput-object p1, p0, L_o0l/c1;->o:L_o0l/v0;

    return-void
.end method

.method public synthetic constructor <init>(FFL_o0l/l1;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 1
    :cond_2
    invoke-direct {p0, p1, p2, p3}, L_o0l/c1;-><init>(FFL_o0l/l1;)V

    return-void
.end method


# virtual methods
.method public O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")J"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c1;->o:L_o0l/v0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, L_o0l/v0;->O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 6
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
    iget-object v0, p0, L_o0l/c1;->o:L_o0l/v0;

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, L_o0l/v0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 6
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
    iget-object v0, p0, L_o0l/c1;->o:L_o0l/v0;

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, L_o0l/v0;->Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c1;->o:L_o0l/v0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public o0(L_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c1;->o:L_o0l/v0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, L_o0l/v0;->o0(L_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
