.class public abstract Llll1/a1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Landroid/util/Range;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Range;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 11
    sput-object v0, Llll1/a1;->o:Landroid/util/Range;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o(Landroid/util/Size;)LII1/lI;
    .locals 1

    .line 1
    new-instance v0, LII1/lI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    if-eqz p0, :cond_2

    .line 8
    iput-object p0, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 10
    iput-object p0, v0, LII1/lI;->O:Ljava/lang/Object;

    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, LII1/lI;->oo:Ljava/lang/Object;

    .line 19
    sget-object p0, Llll1/a1;->o:Landroid/util/Range;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    iput-object p0, v0, LII1/lI;->oO:Ljava/lang/Object;

    .line 25
    sget-object p0, LIl/____;->oo:LIl/____;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    iput-object p0, v0, LII1/lI;->o0:Ljava/lang/Object;

    .line 31
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    iput-object p0, v0, LII1/lI;->OO:Ljava/lang/Object;

    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 38
    const-string v0, "Null dynamicRange"

    .line 40
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 46
    const-string v0, "Null expectedFrameRateRange"

    .line 48
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 54
    const-string v0, "Null resolution"

    .line 56
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0
.end method


# virtual methods
.method public abstract O()LIl/____;
.end method

.method public abstract OO()I
.end method

.method public abstract Oo()Landroid/util/Size;
.end method

.method public abstract Oo0()LII1/lI;
.end method

.method public abstract o0()Landroid/util/Range;
.end method

.method public abstract o0O()Z
.end method

.method public abstract oO()Landroid/util/Size;
.end method

.method public abstract oo()Llll1/_0_o_O;
.end method
