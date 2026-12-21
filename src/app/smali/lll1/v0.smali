.class public abstract Llll1/v0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llll1/v0$o;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o(Llll1/b;)Llll1/oo00;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Llll1/oo00;

    .line 8
    invoke-direct {v1}, Llll1/v0$o;-><init>()V

    .line 11
    if-eqz p0, :cond_2

    .line 13
    iput-object p0, v1, Llll1/oo00;->o:Llll1/b;

    .line 15
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    iput-object p0, v1, Llll1/oo00;->O:Ljava/util/List;

    .line 21
    iput-object v0, v1, Llll1/oo00;->o0:Ljava/lang/Integer;

    .line 23
    iput-object v0, v1, Llll1/oo00;->oo:Ljava/lang/Integer;

    .line 25
    sget-object p0, LIl/____;->oo:LIl/____;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    iput-object p0, v1, Llll1/oo00;->oO:LIl/____;

    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 34
    const-string v0, "Null dynamicRange"

    .line 36
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 42
    const-string v0, "Null sharedSurfaces"

    .line 44
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 50
    const-string v0, "Null surface"

    .line 52
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0
.end method


# virtual methods
.method public abstract O()LIl/____;
.end method

.method public abstract OO()I
.end method

.method public abstract Oo()Llll1/b;
.end method

.method public abstract o0()I
.end method

.method public abstract oO()Ljava/util/List;
.end method

.method public abstract oo()Ljava/lang/String;
.end method
