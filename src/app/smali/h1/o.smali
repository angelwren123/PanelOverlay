.class public final Lh1/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lh1/o0O;

.field private o:Lh1/o0O;

.field private o0:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field public oO:Z

.field private oo:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic O(Lh1/o;)Lh1/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/o;->o:Lh1/o0O;

    .line 3
    return-object p0
.end method

.method public static final synthetic OO(Lh1/o;Lh1/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/o;->O:Lh1/o0O;

    .line 3
    return-void
.end method

.method public static final synthetic Oo(Lh1/o;L_0/_oO0_;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/o;->oo:L_0/_oO0_;

    .line 3
    return-void
.end method

.method public static final synthetic o(Lh1/o;)L_0/_oO0_;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/o;->o0:L_0/_oO0_;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lh1/o;)L_0/_oO0_;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/o;->oo:L_0/_oO0_;

    .line 3
    return-object p0
.end method

.method public static final synthetic oO(Lh1/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh1/o;->o:Lh1/o0O;

    .line 4
    return-void
.end method

.method public static final synthetic oo(Lh1/o;)Lh1/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/o;->O:Lh1/o0O;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final o0O(Lh1/o0O;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh1/o;->oO:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "Only add dependencies during a tracking"

    .line 7
    invoke-static {v0}, Le1/g;->o(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lh1/o;->o0:L_0/_oO0_;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0, p1}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lh1/o;->o:Lh1/o0O;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lh1/o;->o:Lh1/o0O;

    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v0, v2}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v0, p1}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 41
    iput-object v0, p0, Lh1/o;->o0:L_0/_oO0_;

    .line 43
    iput-object v1, p0, Lh1/o;->o:Lh1/o0O;

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput-object p1, p0, Lh1/o;->o:Lh1/o0O;

    .line 48
    :goto_0
    iget-object v0, p0, Lh1/o;->oo:L_0/_oO0_;

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_3

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0, p1}, L_0/_oO0_;->o0Oo(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    xor-int/2addr p1, v2

    .line 61
    return p1

    .line 62
    :cond_3
    iget-object v0, p0, Lh1/o;->O:Lh1/o0O;

    .line 64
    if-eq v0, p1, :cond_4

    .line 66
    return v2

    .line 67
    :cond_4
    iput-object v1, p0, Lh1/o;->O:Lh1/o0O;

    .line 69
    const/4 p1, 0x0

    .line 70
    return p1
.end method
