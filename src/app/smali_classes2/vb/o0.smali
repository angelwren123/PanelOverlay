.class public Lvb/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb/o0$o;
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
    iput-object p1, p0, Lvb/o0;->o:Landroid/content/Context;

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
    if-nez p1, :cond_0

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
    const/high16 p4, -0x80000000

    .line 5
    if-eq p2, p4, :cond_0

    .line 7
    if-eq p3, p4, :cond_0

    .line 9
    const/16 p4, 0x200

    .line 11
    if-gt p2, p4, :cond_0

    .line 13
    const/16 p2, 0x180

    .line 15
    if-gt p3, p2, :cond_0

    .line 17
    new-instance p2, Lub/IlIl;

    .line 19
    new-instance p3, Ljc/o0;

    .line 21
    invoke-direct {p3, p1}, Ljc/o0;-><init>(Ljava/lang/Object;)V

    .line 24
    new-instance p4, Lpb/o;

    .line 26
    iget-object v0, p0, Lvb/o0;->o:Landroid/content/Context;

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p4, v1, v2}, Lpb/o;-><init>(Landroid/content/ContentResolver;I)V

    .line 36
    invoke-static {v0}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/bumptech/glide/oo;->__________:Lrb/o0;

    .line 42
    new-instance v2, Lpb/o0O;

    .line 44
    invoke-static {v0}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/bumptech/glide/oo;->_________:Lcom/bumptech/glide/OoOoO;

    .line 50
    invoke-virtual {v3}, Lcom/bumptech/glide/OoOoO;->oO()Ljava/util/ArrayList;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v2, v3, p4, v1, v0}, Lpb/o0O;-><init>(Ljava/util/ArrayList;Lpb/oo;Lrb/o0;Landroid/content/ContentResolver;)V

    .line 61
    new-instance p4, Lpb/o0;

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p4, p1, v2, v0}, Lpb/o0;-><init>(Ljava/lang/Comparable;Ljava/lang/Object;I)V

    .line 67
    invoke-direct {p2, p3, p4}, Lub/IlIl;-><init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V

    .line 70
    return-object p2

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method
