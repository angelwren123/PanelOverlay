.class public final Lw/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lw/lll1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw/lll1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw/lll1;->o:Lw/lll1;

    .line 8
    return-void
.end method

.method public static o(FFLj0/l1;)F
    .locals 4

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    invoke-static {}, Lw/IlIl;->o()Lj0/z0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Le1/l_;

    .line 13
    iget-wide v0, v0, Le1/l_;->o:J

    .line 15
    sget-object v2, Lw/n;->o:Lw/n;

    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-virtual {v2, p2, v3}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lw/II;->O00()Z

    .line 25
    move-result p2

    .line 26
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 28
    if-eqz p2, :cond_0

    .line 30
    invoke-static {v0, v1}, Le1/_o;->o0O(J)F

    .line 33
    move-result p2

    .line 34
    float-to-double v0, p2

    .line 35
    cmpl-double p2, v0, v2

    .line 37
    if-lez p2, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0, v1}, Le1/_o;->o0O(J)F

    .line 43
    move-result p2

    .line 44
    float-to-double v0, p2

    .line 45
    cmpg-double p2, v0, v2

    .line 47
    if-gez p2, :cond_1

    .line 49
    :goto_0
    return p0

    .line 50
    :cond_1
    return p1
.end method


# virtual methods
.method public final O(Lj0/l1;I)F
    .locals 0

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    const p2, 0x3ec28f5c    # 0.38f

    .line 6
    invoke-static {p2, p2, p1}, Lw/lll1;->o(FFLj0/l1;)F

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final o0(Lj0/l1;I)F
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    const v0, 0x3f5eb852    # 0.87f

    .line 8
    invoke-static {p2, v0, p1}, Lw/lll1;->o(FFLj0/l1;)F

    .line 11
    move-result p1

    .line 12
    return p1
.end method
