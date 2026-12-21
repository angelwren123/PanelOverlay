.class public final Lxb/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# instance fields
.field public final o:Lxb/l1;


# direct methods
.method public constructor <init>(Lxb/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxb/ll11;->o:Lxb/l1;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 6

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 3
    new-instance v1, Lxb/lIlI;

    .line 5
    iget-object v0, p0, Lxb/ll11;->o:Lxb/l1;

    .line 7
    iget-object v2, v0, Lxb/l1;->oo:Ljava/util/List;

    .line 9
    iget-object v3, v0, Lxb/l1;->o0:Lrb/o0;

    .line 11
    invoke-direct {v1, p1, v2, v3}, Lxb/lIlI;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lrb/o0;)V

    .line 14
    sget-object v5, Lxb/l1;->OO0:Lp2/__;

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-virtual/range {v0 .. v5}, Lxb/l1;->o(Lxb/IlIl;IILob/oo00;Lxb/II;)Lxb/Oo0;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 2

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 3
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 5
    const-string v0, "HUAWEI"

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string v0, "HONOR"

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 24
    move-result-wide p1

    .line 25
    const-wide/32 v0, 0x20000000

    .line 28
    cmp-long p1, p1, v0

    .line 30
    if-gtz p1, :cond_2

    .line 32
    :cond_1
    iget-object p1, p0, Lxb/ll11;->o:Lxb/l1;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return p1
.end method
