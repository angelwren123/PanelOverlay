.class public final LIl/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Llll1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 3
    const/16 v1, 0x280

    .line 5
    const/16 v2, 0x1e0

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 10
    sget-object v1, LIl/____;->oo:LIl/____;

    .line 12
    new-instance v2, L___/o0;

    .line 14
    invoke-direct {v2}, L___/o0;-><init>()V

    .line 17
    sget-object v3, L___/o;->o0:L___/o;

    .line 19
    iput-object v3, v2, L___/o0;->o:L___/o;

    .line 21
    new-instance v3, L___/o0O;

    .line 23
    sget-object v4, LIlIlI/o0O;->O:Landroid/util/Size;

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v3, v4, v5}, L___/o0O;-><init>(Landroid/util/Size;I)V

    .line 29
    iput-object v3, v2, L___/o0;->O:L___/o0O;

    .line 31
    invoke-virtual {v2}, L___/o0;->o()L___/oo;

    .line 34
    move-result-object v2

    .line 35
    new-instance v3, LIl/o_;

    .line 37
    invoke-direct {v3}, LIl/o_;-><init>()V

    .line 40
    sget-object v4, Llll1/m;->o0Oo:Llll1/oOoO;

    .line 42
    iget-object v3, v3, LIl/o_;->l:Llll1/z;

    .line 44
    invoke-virtual {v3, v4, v0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 47
    sget-object v0, Llll1/r1;->ll:Llll1/oOoO;

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v0, v4}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 56
    sget-object v0, Llll1/m;->O00:Llll1/oOoO;

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v0, v4}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 66
    sget-object v0, Llll1/m;->O0O0O:Llll1/oOoO;

    .line 68
    invoke-virtual {v3, v0, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 71
    invoke-static {v1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 77
    sget-object v0, Llll1/k;->o00:Llll1/oOoO;

    .line 79
    invoke-virtual {v3, v0, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 82
    new-instance v0, Llll1/h;

    .line 84
    invoke-static {v3}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Llll1/h;-><init>(Llll1/e0;)V

    .line 91
    sput-object v0, LIl/l_;->o:Llll1/h;

    .line 93
    return-void

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 96
    const-string v1, "ImageAnalysis currently only supports SDR"

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
