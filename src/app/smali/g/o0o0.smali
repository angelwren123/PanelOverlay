.class public abstract Lg/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lg/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 3
    invoke-static {v0}, Lg/o0o0;->o(I)Lg/o00;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg/o0o0;->o:Lg/o00;

    .line 9
    return-void
.end method

.method public static final O(Lg/o0;)Lg/o00;
    .locals 1

    .line 1
    new-instance v0, Lg/o00;

    .line 3
    invoke-direct {v0, p0, p0, p0, p0}, Lg/o00;-><init>(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)V

    .line 6
    return-object v0
.end method

.method public static final Oo()Lg/o00;
    .locals 1

    .line 1
    sget-object v0, Lg/o0o0;->o:Lg/o00;

    .line 3
    return-object v0
.end method

.method public static final o(I)Lg/o00;
    .locals 0

    .line 1
    invoke-static {p0}, Lg/oo;->o(I)Lg/o0;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lg/o0o0;->O(Lg/o0;)Lg/o00;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final o0(F)Lg/o00;
    .locals 0

    .line 1
    invoke-static {p0}, Lg/oo;->O(F)Lg/o0;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lg/o0o0;->O(Lg/o0;)Lg/o00;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static oO(FFFI)Lg/o00;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    int-to-float p0, v1

    .line 7
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 9
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    int-to-float p1, v1

    .line 14
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 16
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 18
    if-eqz p3, :cond_2

    .line 20
    int-to-float p2, v1

    .line 21
    sget-object p3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 23
    :cond_2
    int-to-float p3, v1

    .line 24
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 26
    invoke-static {p0, p1, p2, p3}, Lg/o0o0;->oo(FFFF)Lg/o00;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final oo(FFFF)Lg/o00;
    .locals 1

    .line 1
    new-instance v0, Lg/o00;

    .line 3
    invoke-static {p0}, Lg/oo;->O(F)Lg/o0;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lg/oo;->O(F)Lg/o0;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lg/oo;->O(F)Lg/o0;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p3}, Lg/oo;->O(F)Lg/o0;

    .line 18
    move-result-object p3

    .line 19
    invoke-direct {v0, p0, p1, p2, p3}, Lg/o00;-><init>(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)V

    .line 22
    return-object v0
.end method
