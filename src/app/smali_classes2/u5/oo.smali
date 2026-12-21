.class public Lu5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final O00:Ljava/util/List;

.field public final OO:J

.field public final OO0:Lu5/I;

.field public final Oo:J

.field public final Oo0:Lu5/Il;

.field public final o:J

.field public final o0:J

.field public final o00:Lu5/oOoO;

.field public final o0O:J

.field public final oO:J

.field public final oo:Z

.field public final oo0:Landroid/net/Uri;


# direct methods
.method public constructor <init>(JJJZJJJJLu5/oOoO;Lu5/Il;Lu5/I;Landroid/net/Uri;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZJJJJ",
            "Lu5/oOoO;",
            "Lu5/Il;",
            "Lu5/I;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lu5/o0o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lu5/oo;->o:J

    .line 6
    iput-wide p3, p0, Lu5/oo;->O:J

    .line 8
    iput-wide p5, p0, Lu5/oo;->o0:J

    .line 10
    iput-boolean p7, p0, Lu5/oo;->oo:Z

    .line 12
    iput-wide p8, p0, Lu5/oo;->oO:J

    .line 14
    iput-wide p10, p0, Lu5/oo;->Oo:J

    .line 16
    iput-wide p12, p0, Lu5/oo;->OO:J

    .line 18
    iput-wide p14, p0, Lu5/oo;->o0O:J

    .line 20
    move-object/from16 p1, p16

    .line 22
    iput-object p1, p0, Lu5/oo;->o00:Lu5/oOoO;

    .line 24
    move-object/from16 p1, p17

    .line 26
    iput-object p1, p0, Lu5/oo;->Oo0:Lu5/Il;

    .line 28
    move-object/from16 p1, p19

    .line 30
    iput-object p1, p0, Lu5/oo;->oo0:Landroid/net/Uri;

    .line 32
    move-object/from16 p1, p18

    .line 34
    iput-object p1, p0, Lu5/oo;->OO0:Lu5/I;

    .line 36
    if-nez p20, :cond_0

    .line 38
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 p1, p20

    .line 43
    :goto_0
    iput-object p1, p0, Lu5/oo;->O00:Ljava/util/List;

    .line 45
    return-void
.end method


# virtual methods
.method public final O(I)J
    .locals 6

    .line 1
    iget-object v0, p0, Lu5/oo;->O00:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    if-ne p1, v1, :cond_1

    .line 11
    iget-wide v1, p0, Lu5/oo;->O:J

    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    cmp-long v5, v1, v3

    .line 20
    if-nez v5, :cond_0

    .line 22
    return-wide v3

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lu5/o0o0;

    .line 29
    iget-wide v3, p1, Lu5/o0o0;->O:J

    .line 31
    :goto_0
    sub-long/2addr v1, v3

    .line 32
    return-wide v1

    .line 33
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lu5/o0o0;

    .line 41
    iget-wide v1, v1, Lu5/o0o0;->O:J

    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lu5/o0o0;

    .line 49
    iget-wide v3, p1, Lu5/o0o0;->O:J

    .line 51
    goto :goto_0
.end method

.method public final o(I)Lu5/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/oo;->O00:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lu5/o0o0;

    .line 9
    return-object p1
.end method

.method public final o0(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lu5/oo;->O(I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lm5/____;->llIl(J)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
