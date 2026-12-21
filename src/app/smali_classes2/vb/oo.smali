.class public Lvb/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb/oo$o;
    }
.end annotation


# instance fields
.field public final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvb/oo;->o:Landroid/content/Context;

    .line 10
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    invoke-static {p1}, Lcrashguard/android/library/l1I1;->oOoOo(Landroid/net/Uri;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    const-string v0, "video"

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;
    .locals 4

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    const/high16 v0, -0x80000000

    .line 5
    if-eq p2, v0, :cond_0

    .line 7
    if-eq p3, v0, :cond_0

    .line 9
    const/16 v0, 0x200

    .line 11
    if-gt p2, v0, :cond_0

    .line 13
    const/16 p2, 0x180

    .line 15
    if-gt p3, p2, :cond_0

    .line 17
    sget-object p2, Lxb/__________;->oo:Lob/o0Oo;

    .line 19
    invoke-virtual {p4, p2}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Long;

    .line 25
    if-eqz p2, :cond_0

    .line 27
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 30
    move-result-wide p2

    .line 31
    const-wide/16 v0, -0x1

    .line 33
    cmp-long p2, p2, v0

    .line 35
    if-nez p2, :cond_0

    .line 37
    new-instance p2, Lub/IlIl;

    .line 39
    new-instance p3, Ljc/o0;

    .line 41
    invoke-direct {p3, p1}, Ljc/o0;-><init>(Ljava/lang/Object;)V

    .line 44
    new-instance p4, Lpb/o;

    .line 46
    iget-object v0, p0, Lvb/oo;->o:Landroid/content/Context;

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {p4, v1, v2}, Lpb/o;-><init>(Landroid/content/ContentResolver;I)V

    .line 56
    invoke-static {v0}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/bumptech/glide/oo;->__________:Lrb/o0;

    .line 62
    new-instance v2, Lpb/o0O;

    .line 64
    invoke-static {v0}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Lcom/bumptech/glide/oo;->_________:Lcom/bumptech/glide/OoOoO;

    .line 70
    invoke-virtual {v3}, Lcom/bumptech/glide/OoOoO;->oO()Ljava/util/ArrayList;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v2, v3, p4, v1, v0}, Lpb/o0O;-><init>(Ljava/util/ArrayList;Lpb/oo;Lrb/o0;Landroid/content/ContentResolver;)V

    .line 81
    new-instance p4, Lpb/o0;

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p4, p1, v2, v0}, Lpb/o0;-><init>(Ljava/lang/Comparable;Ljava/lang/Object;I)V

    .line 87
    invoke-direct {p2, p3, p4}, Lub/IlIl;-><init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V

    .line 90
    return-object p2

    .line 91
    :cond_0
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method
