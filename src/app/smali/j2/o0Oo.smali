.class public final Lj2/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/l0;


# static fields
.field public static final o:Lj2/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj2/o0Oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj2/o0Oo;->o:Lj2/o0Oo;

    .line 8
    return-void
.end method


# virtual methods
.method public o(JLx2/Il1;Lx2/Oo0;)Le1/n;
    .locals 11

    .line 1
    invoke-static {p1, p2}, Ld1/l;->o0(J)F

    .line 4
    move-result p3

    .line 5
    const/high16 p4, 0x40000000    # 2.0f

    .line 7
    div-float/2addr p3, p4

    .line 8
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    move-result p4

    .line 12
    int-to-long v0, p4

    .line 13
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result p3

    .line 17
    int-to-long p3, p3

    .line 18
    const/16 v2, 0x20

    .line 20
    shl-long/2addr v0, v2

    .line 21
    const-wide v2, 0xffffffffL

    .line 26
    and-long/2addr p3, v2

    .line 27
    or-long v3, v0, p3

    .line 29
    sget-object p3, Ld1/o0;->o:Ld1/o;

    .line 31
    new-instance p3, Le1/n$oo;

    .line 33
    invoke-static {p1, p2}, Ld1/I;->o0(J)Ld1/oOoO;

    .line 36
    move-result-object v2

    .line 37
    move-wide v5, v3

    .line 38
    move-wide v7, v3

    .line 39
    move-wide v9, v3

    .line 40
    invoke-static/range {v2 .. v10}, Ld1/O0O0O;->O(Ld1/oOoO;JJJJ)Ld1/oo00;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p3, p1}, Le1/n$oo;-><init>(Ld1/oo00;)V

    .line 47
    return-object p3
.end method
