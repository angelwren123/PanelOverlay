.class public abstract Lf0/cb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final o0:Lf0/db;

.field private static final oo:Lf0/db;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lf0/bb;->l:Lf0/bb;

    .line 3
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf0/cb;->o:Lj0/z0;

    .line 9
    sget-object v0, Lf0/ab;->l:Lf0/ab;

    .line 11
    invoke-static {v0}, Lj0/I1I1I;->oo(Llj/o;)Lj0/z0;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf0/cb;->O:Lj0/z0;

    .line 17
    new-instance v1, Lf0/db;

    .line 19
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget v3, Lx2/oo00;->_________:F

    .line 26
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-wide v4, Le1/l_;->oo0:J

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct/range {v1 .. v6}, Lf0/db;-><init>(ZFJLkotlin/jvm/internal/ll1;)V

    .line 38
    sput-object v1, Lf0/cb;->o0:Lf0/db;

    .line 40
    new-instance v2, Lf0/db;

    .line 42
    move-wide v5, v4

    .line 43
    move v4, v3

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v2 .. v7}, Lf0/db;-><init>(ZFJLkotlin/jvm/internal/ll1;)V

    .line 49
    sput-object v2, Lf0/cb;->oo:Lf0/db;

    .line 51
    return-void
.end method

.method public static final O(ZFJ)L_0ol/m;
    .locals 6

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lx2/oo00;->_________:F

    .line 8
    invoke-static {p1, v0}, Lx2/oo00;->o0(FF)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-wide v0, Le1/l_;->oo0:J

    .line 21
    invoke-static {p2, p3, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    if-eqz p0, :cond_0

    .line 29
    sget-object p0, Lf0/cb;->o0:Lf0/db;

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lf0/cb;->oo:Lf0/db;

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance v0, Lf0/db;

    .line 37
    const/4 v5, 0x0

    .line 38
    move v1, p0

    .line 39
    move v2, p1

    .line 40
    move-wide v3, p2

    .line 41
    invoke-direct/range {v0 .. v5}, Lf0/db;-><init>(ZFJLkotlin/jvm/internal/ll1;)V

    .line 44
    return-object v0
.end method

.method public static final o()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/cb;->O:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static final o0(ZFJLj0/l1;II)L_0ol/f;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    move v0, p0

    .line 7
    and-int/lit8 p0, p6, 0x2

    .line 9
    if-eqz p0, :cond_1

    .line 11
    sget-object p0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget p1, Lx2/oo00;->_________:F

    .line 18
    :cond_1
    move v1, p1

    .line 19
    and-int/lit8 p0, p6, 0x4

    .line 21
    if-eqz p0, :cond_2

    .line 23
    sget-object p0, Le1/l_;->O:Le1/o_;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-wide p2, Le1/l_;->oo0:J

    .line 30
    :cond_2
    move-wide v2, p2

    .line 31
    sget p0, Lj0/lll1;->o0O:I

    .line 33
    move-object v4, p4

    .line 34
    check-cast v4, Lj0/lI1;

    .line 36
    const p0, -0x4c54e819

    .line 39
    invoke-virtual {v4, p0}, Lj0/lI1;->n(I)V

    .line 42
    sget-object p0, Lf0/cb;->o:Lj0/z0;

    .line 44
    invoke-interface {v4, p0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 56
    and-int/lit16 v5, p5, 0x3fe

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v0 .. v6}, Le0/I;->oo(ZFJLj0/l1;II)L_0ol/f;

    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static {v0, v1, v2, v3}, Lf0/cb;->O(ZFJ)L_0ol/m;

    .line 67
    move-result-object p0

    .line 68
    :goto_0
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v4, p1}, Lj0/lI1;->ll11(Z)V

    .line 72
    return-object p0
.end method
