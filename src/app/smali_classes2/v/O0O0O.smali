.class public final Lv/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field private final o:Lz1/b2;

.field private o0:Ls1/IlIl;


# direct methods
.method public constructor <init>(Lz1/b2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/O0O0O;->o:Lz1/b2;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ls1/IlIl;Ls1/IlIl;)Z
    .locals 2

    .line 1
    iget-wide v0, p2, Ls1/IlIl;->O:J

    .line 3
    iget-wide p1, p1, Ls1/IlIl;->O:J

    .line 5
    sub-long/2addr v0, p1

    .line 6
    iget-object p1, p0, Lv/O0O0O;->o:Lz1/b2;

    .line 8
    invoke-interface {p1}, Lz1/b2;->o()J

    .line 11
    move-result-wide p1

    .line 12
    cmp-long p1, v0, p1

    .line 14
    if-gez p1, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final o(Ls1/IlIl;Ls1/IlIl;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv/O0O0O;->o:Lz1/b2;

    .line 3
    iget v1, p1, Ls1/IlIl;->Oo0:I

    .line 5
    invoke-static {v0, v1}, L_ll1/____;->O00(Lz1/b2;I)F

    .line 8
    move-result v0

    .line 9
    iget-wide v1, p1, Ls1/IlIl;->o0:J

    .line 11
    iget-wide p1, p2, Ls1/IlIl;->o0:J

    .line 13
    invoke-static {v1, v2, p1, p2}, Ld1/o0o0;->oO(JJ)J

    .line 16
    move-result-wide p1

    .line 17
    invoke-static {p1, p2}, Ld1/o0o0;->o0(J)F

    .line 20
    move-result p1

    .line 21
    cmpg-float p1, p1, v0

    .line 23
    if-gez p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final o0(Ls1/ll;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/O0O0O;->o0:Ls1/IlIl;

    .line 3
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ls1/IlIl;

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, v0, p1}, Lv/O0O0O;->O(Ls1/IlIl;Ls1/IlIl;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {p0, v0, p1}, Lv/O0O0O;->o(Ls1/IlIl;Ls1/IlIl;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget v0, p0, Lv/O0O0O;->O:I

    .line 31
    add-int/2addr v0, v1

    .line 32
    iput v0, p0, Lv/O0O0O;->O:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v1, p0, Lv/O0O0O;->O:I

    .line 37
    :goto_0
    iput-object p1, p0, Lv/O0O0O;->o0:Ls1/IlIl;

    .line 39
    return-void
.end method
