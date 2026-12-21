.class public final Lu/o0o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx2/Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final synthetic l:Lu/o0o0;


# direct methods
.method public constructor <init>(Lu/o0o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu/o0o0$o;->l:Lu/o0o0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu/o0o0$o;->l:Lu/o0o0;

    .line 3
    invoke-virtual {v0}, Lu/o0o0;->O()Lx2/Oo0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final _o0l(J)F
    .locals 8

    .line 1
    sget-object v0, Lx2/llIl;->O:Lx2/lll1;

    .line 3
    const-wide v0, 0xff00000000L

    .line 8
    and-long v2, p1, v0

    .line 10
    const-wide v4, 0x200000000L

    .line 15
    cmp-long v2, v2, v4

    .line 17
    if-nez v2, :cond_2

    .line 19
    iget-object v2, p0, Lu/o0o0$o;->l:Lu/o0o0;

    .line 21
    invoke-static {v2}, Lu/o0o0;->o(Lu/o0o0;)Lj2/a;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lj2/a;->oo0()J

    .line 28
    move-result-wide v6

    .line 29
    and-long/2addr v0, v6

    .line 30
    cmp-long v0, v0, v4

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-static {v2}, Lu/o0o0;->o(Lu/o0o0;)Lj2/a;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lj2/a;->oo0()J

    .line 41
    move-result-wide v0

    .line 42
    sget-object v3, Lx2/llIl;->O:Lx2/lll1;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-wide v3, Lx2/llIl;->oo:J

    .line 49
    invoke-static {v0, v1, v3, v4}, Lx2/llIl;->o(JJ)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 55
    invoke-static {v2}, Lu/o0o0;->o(Lu/o0o0;)Lj2/a;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lj2/a;->oo0()J

    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {p0, v0, v1}, Lu/o0o0$o;->_o0l(J)F

    .line 66
    move-result v0

    .line 67
    invoke-static {p1, p2}, Lx2/llIl;->o0(J)F

    .line 70
    move-result p1

    .line 71
    mul-float/2addr p1, v0

    .line 72
    return p1

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    const-string p2, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1

    .line 81
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    const-string p2, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p1

    .line 89
    :cond_2
    invoke-interface {p0, p1, p2}, Lx2/Oo0;->ll1(J)F

    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0}, Lu/o0o0$o;->getDensity()F

    .line 96
    move-result p2

    .line 97
    mul-float/2addr p2, p1

    .line 98
    return p2
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu/o0o0$o;->l:Lu/o0o0;

    .line 3
    invoke-virtual {v0}, Lu/o0o0;->O()Lx2/Oo0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 13
    move-result v0

    .line 14
    return v0
.end method
