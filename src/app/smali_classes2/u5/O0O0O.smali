.class public Lu5/O0O0O;
.super Lu5/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO0:Lu5/ll;

.field public final Oo0:Lu5/o0Oo;

.field public final o0O:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLj5/ll1;Ljava/util/List;Lu5/l$Oo0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lj5/ll1;",
            "Ljava/util/List<",
            "Lu5/o0;",
            ">;",
            "Lu5/l$Oo0;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object p1, p0

    .line 2
    move-object p2, p3

    .line 3
    move-object p3, p4

    .line 4
    move-object p4, p5

    .line 5
    move-object p5, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p8

    .line 8
    invoke-direct/range {p1 .. p7}, Lu5/OoOoO;-><init>(Lj5/ll1;Ljava/util/List;Lu5/l;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lu5/o0;

    .line 18
    iget-object p2, p2, Lu5/o0;->o:Ljava/lang/String;

    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    iget-wide p7, p4, Lu5/l$Oo0;->oO:J

    .line 25
    const-wide/16 p2, 0x0

    .line 27
    cmp-long p2, p7, p2

    .line 29
    const/4 v0, 0x0

    .line 30
    if-gtz p2, :cond_0

    .line 32
    move-object p3, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p3, Lu5/o0Oo;

    .line 36
    move-object p2, p4

    .line 37
    const/4 p4, 0x0

    .line 38
    iget-wide p5, p2, Lu5/l$Oo0;->oo:J

    .line 40
    invoke-direct/range {p3 .. p8}, Lu5/o0Oo;-><init>(Ljava/lang/String;JJ)V

    .line 43
    :goto_0
    iput-object p3, p1, Lu5/O0O0O;->Oo0:Lu5/o0Oo;

    .line 45
    iput-object p9, p1, Lu5/O0O0O;->o0O:Ljava/lang/String;

    .line 47
    if-eqz p3, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Lu5/ll;

    .line 52
    new-instance p2, Lu5/o0Oo;

    .line 54
    const/4 p3, 0x0

    .line 55
    const-wide/16 p4, 0x0

    .line 57
    move-wide p6, p10

    .line 58
    invoke-direct/range {p2 .. p7}, Lu5/o0Oo;-><init>(Ljava/lang/String;JJ)V

    .line 61
    invoke-direct {v0, p2}, Lu5/ll;-><init>(Lu5/o0Oo;)V

    .line 64
    :goto_1
    iput-object v0, p1, Lu5/O0O0O;->OO0:Lu5/ll;

    .line 66
    return-void
.end method


# virtual methods
.method public final O00()Lu5/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/O0O0O;->Oo0:Lu5/o0Oo;

    .line 3
    return-object v0
.end method

.method public final o00()Lt5/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/O0O0O;->OO0:Lu5/ll;

    .line 3
    return-object v0
.end method

.method public final oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/O0O0O;->o0O:Ljava/lang/String;

    .line 3
    return-object v0
.end method
