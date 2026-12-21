.class public final Lk2/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field private final o:Lk2/lIlIl;

.field public o0:F


# direct methods
.method public constructor <init>(Lk2/lIlIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/l;->o:Lk2/lIlIl;

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lk2/l;->O:I

    .line 9
    return-void
.end method


# virtual methods
.method public final o(ZZZI)F
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v2, p0, Lk2/l;->o:Lk2/lIlIl;

    .line 7
    invoke-virtual {v2}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2, p4, p1}, Lk2/ll;->o(Landroid/text/Layout;IZ)I

    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lk2/l;->o:Lk2/lIlIl;

    .line 17
    invoke-virtual {v3, v2}, Lk2/lIlIl;->O0O0(I)I

    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lk2/l;->o:Lk2/lIlIl;

    .line 23
    invoke-virtual {v4, v2}, Lk2/lIlIl;->o00(I)I

    .line 26
    move-result v2

    .line 27
    if-eq p4, v3, :cond_1

    .line 29
    if-ne p4, v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v2, v0

    .line 35
    :goto_1
    mul-int/lit8 v3, p4, 0x4

    .line 37
    if-eqz p3, :cond_2

    .line 39
    if-eqz v2, :cond_4

    .line 41
    move v0, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    const/4 v0, 0x2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 v0, 0x3

    .line 48
    :cond_4
    :goto_2
    add-int/2addr v3, v0

    .line 49
    iget v0, p0, Lk2/l;->O:I

    .line 51
    if-ne v0, v3, :cond_5

    .line 53
    iget p1, p0, Lk2/l;->o0:F

    .line 55
    return p1

    .line 56
    :cond_5
    if-eqz p3, :cond_6

    .line 58
    iget-object p3, p0, Lk2/l;->o:Lk2/lIlIl;

    .line 60
    invoke-virtual {p3, p4, p1}, Lk2/lIlIl;->o0o0o(IZ)F

    .line 63
    move-result p1

    .line 64
    goto :goto_3

    .line 65
    :cond_6
    iget-object p3, p0, Lk2/l;->o:Lk2/lIlIl;

    .line 67
    invoke-virtual {p3, p4, p1}, Lk2/lIlIl;->oOoOo(IZ)F

    .line 70
    move-result p1

    .line 71
    :goto_3
    if-eqz p2, :cond_7

    .line 73
    iput v3, p0, Lk2/l;->O:I

    .line 75
    iput p1, p0, Lk2/l;->o0:F

    .line 77
    :cond_7
    return p1
.end method
