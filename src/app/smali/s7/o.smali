.class public final Ls7/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public final O:Lj6/_______;

.field public final o:Lm5/I1l1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lm5/I1l1;-><init>(I)V

    .line 10
    iput-object v0, p0, Ls7/o;->o:Lm5/I1l1;

    .line 12
    new-instance v0, Lj6/_______;

    .line 14
    const/4 v1, -0x1

    .line 15
    const-string v2, "image/webp"

    .line 17
    invoke-direct {v0, v1, v1, v2}, Lj6/_______;-><init>(IILjava/lang/String;)V

    .line 20
    iput-object v0, p0, Ls7/o;->O:Lj6/_______;

    .line 22
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/o;->O:Lj6/_______;

    .line 3
    invoke-virtual {v0, p1, p2}, Lj6/_______;->O(Lj6/l1;Lj6/__;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ls7/o;->o:Lm5/I1l1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lm5/I1l1;->II(I)V

    .line 7
    iget-object v2, v0, Lm5/I1l1;->o:[B

    .line 9
    check-cast p1, Lj6/I;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Lj6/I;->o0([BIIZ)Z

    .line 15
    invoke-virtual {v0}, Lm5/I1l1;->OoOoO()J

    .line 18
    move-result-wide v4

    .line 19
    const-wide/32 v6, 0x52494646

    .line 22
    cmp-long v2, v4, v6

    .line 24
    if-eqz v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, v1, v3}, Lj6/I;->O00(IZ)Z

    .line 30
    invoke-virtual {v0, v1}, Lm5/I1l1;->II(I)V

    .line 33
    iget-object v2, v0, Lm5/I1l1;->o:[B

    .line 35
    invoke-virtual {p1, v2, v3, v1, v3}, Lj6/I;->o0([BIIZ)Z

    .line 38
    invoke-virtual {v0}, Lm5/I1l1;->OoOoO()J

    .line 41
    move-result-wide v0

    .line 42
    const-wide/32 v4, 0x57454250

    .line 45
    cmp-long p1, v0, v4

    .line 47
    if-nez p1, :cond_1

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    :goto_0
    return v3
.end method

.method public final o0(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/o;->O:Lj6/_______;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lj6/_______;->o0(JJ)V

    .line 6
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/o;->O:Lj6/_______;

    .line 3
    invoke-virtual {v0, p1}, Lj6/_______;->o0O(Lj6/ll1;)V

    .line 6
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
