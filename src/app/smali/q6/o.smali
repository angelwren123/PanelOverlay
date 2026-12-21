.class public final Lq6/o;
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
    iput-object v0, p0, Lq6/o;->o:Lm5/I1l1;

    .line 12
    new-instance v0, Lj6/_______;

    .line 14
    const/4 v1, -0x1

    .line 15
    const-string v2, "image/heif"

    .line 17
    invoke-direct {v0, v1, v1, v2}, Lj6/_______;-><init>(IILjava/lang/String;)V

    .line 20
    iput-object v0, p0, Lq6/o;->O:Lj6/_______;

    .line 22
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/o;->O:Lj6/_______;

    .line 3
    invoke-virtual {v0, p1, p2}, Lj6/_______;->O(Lj6/l1;Lj6/__;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 7

    .line 1
    check-cast p1, Lj6/I;

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lj6/I;->O00(IZ)Z

    .line 8
    iget-object v2, p0, Lq6/o;->o:Lm5/I1l1;

    .line 10
    invoke-virtual {v2, v0}, Lm5/I1l1;->II(I)V

    .line 13
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 15
    invoke-virtual {p1, v3, v1, v0, v1}, Lj6/I;->o0([BIIZ)Z

    .line 18
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 21
    move-result-wide v3

    .line 22
    const v5, 0x66747970

    .line 25
    int-to-long v5, v5

    .line 26
    cmp-long v3, v3, v5

    .line 28
    if-nez v3, :cond_0

    .line 30
    invoke-virtual {v2, v0}, Lm5/I1l1;->II(I)V

    .line 33
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 35
    invoke-virtual {p1, v3, v1, v0, v1}, Lj6/I;->o0([BIIZ)Z

    .line 38
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 41
    move-result-wide v2

    .line 42
    const p1, 0x68656963

    .line 45
    int-to-long v4, p1

    .line 46
    cmp-long p1, v2, v4

    .line 48
    if-nez p1, :cond_0

    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_0
    return v1
.end method

.method public final o0(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/o;->O:Lj6/_______;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lj6/_______;->o0(JJ)V

    .line 6
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/o;->O:Lj6/_______;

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
