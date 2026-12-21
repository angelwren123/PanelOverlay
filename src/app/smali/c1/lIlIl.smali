.class public abstract Lc1/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final o:Lc1/ll11;

.field public static final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1/ll11;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc1/ll11;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lc1/lIlIl;->o:Lc1/ll11;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lc1/lIlIl;->O:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lc1/lIlIl;->o0:I

    .line 15
    return-void
.end method

.method public static final o(ILy1/I;)Z
    .locals 2

    .line 1
    sget v0, Lc1/lIlIl;->O:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_2

    .line 10
    invoke-static {}, Lz1/y;->oo0()Lj0/z0;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1, p0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lo1/oo;

    .line 20
    check-cast p0, Lo1/o0O;

    .line 22
    invoke-virtual {p0}, Lo1/o0O;->o()I

    .line 25
    move-result p0

    .line 26
    sget-object p1, Lo1/o0;->O:Lo1/o;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget p1, Lo1/o0;->o0:I

    .line 33
    if-ne p0, p1, :cond_1

    .line 35
    move v0, v1

    .line 36
    :cond_1
    xor-int/lit8 p0, v0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    sget p1, Lc1/lIlIl;->o0:I

    .line 41
    if-ne p0, p1, :cond_3

    .line 43
    return v0

    .line 44
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    const-string p1, "Unknown Focusability"

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0
.end method
