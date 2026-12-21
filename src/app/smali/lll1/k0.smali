.class public final Llll1/k0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Llll1/i0;

.field public static final o0:Llll1/k0;


# instance fields
.field public final o:Llll1/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llll1/h0;

    .line 3
    invoke-direct {v0}, Llll1/h0;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Llll1/h0;->o:Z

    .line 9
    new-instance v2, Llll1/i0;

    .line 11
    iget-object v3, v0, Llll1/h0;->O:Ljava/util/HashSet;

    .line 13
    iget-object v0, v0, Llll1/h0;->o0:Ljava/util/HashSet;

    .line 15
    invoke-direct {v2, v1, v3, v0}, Llll1/i0;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 18
    sput-object v2, Llll1/k0;->O:Llll1/i0;

    .line 20
    new-instance v0, Llll1/k0;

    .line 22
    invoke-direct {v0}, Llll1/k0;-><init>()V

    .line 25
    sput-object v0, Llll1/k0;->o0:Llll1/k0;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Llll1/a0;

    .line 6
    sget-object v1, Llll1/k0;->O:Llll1/i0;

    .line 8
    invoke-direct {v0, v1}, Llll1/a0;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Llll1/k0;->o:Llll1/a0;

    .line 13
    return-void
.end method

.method public static o()Llll1/k0;
    .locals 1

    .line 1
    sget-object v0, Llll1/k0;->o0:Llll1/k0;

    .line 3
    return-object v0
.end method
