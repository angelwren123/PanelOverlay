.class public abstract Lu5/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lve/_________;

.field public final OO:Lu5/o0Oo;

.field public final Oo:Ljava/util/List;

.field public final o:Lj5/ll1;

.field public final o0:J

.field public final oO:Ljava/util/List;

.field public final oo:Ljava/util/List;


# direct methods
.method public constructor <init>(Lj5/ll1;Ljava/util/List;Lu5/l;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 10
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 13
    iput-object p1, p0, Lu5/OoOoO;->o:Lj5/ll1;

    .line 15
    invoke-static {p2}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lu5/OoOoO;->O:Lve/_________;

    .line 21
    if-nez p4, :cond_0

    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    :goto_0
    iput-object p1, p0, Lu5/OoOoO;->oo:Ljava/util/List;

    .line 32
    iput-object p5, p0, Lu5/OoOoO;->oO:Ljava/util/List;

    .line 34
    iput-object p6, p0, Lu5/OoOoO;->Oo:Ljava/util/List;

    .line 36
    invoke-virtual {p3, p0}, Lu5/l;->o(Lu5/OoOoO;)Lu5/o0Oo;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lu5/OoOoO;->OO:Lu5/o0Oo;

    .line 42
    iget-wide v0, p3, Lu5/l;->o0:J

    .line 44
    iget-wide v4, p3, Lu5/l;->O:J

    .line 46
    sget p1, Lm5/____;->o:I

    .line 48
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    const-wide/32 v2, 0xf4240

    .line 53
    invoke-static/range {v0 .. v6}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lu5/OoOoO;->o0:J

    .line 59
    return-void
.end method


# virtual methods
.method public abstract O00()Lu5/o0Oo;
.end method

.method public abstract o00()Lt5/l;
.end method

.method public abstract oo0()Ljava/lang/String;
.end method
