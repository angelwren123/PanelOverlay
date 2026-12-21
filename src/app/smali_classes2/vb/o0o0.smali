.class public final Lvb/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# instance fields
.field public final O:Lub/I1l1;

.field public final o:Landroid/content/Context;

.field public final o0:Lub/I1l1;

.field public final oo:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lub/I1l1;Lub/I1l1;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvb/o0o0;->o:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lvb/o0o0;->O:Lub/I1l1;

    .line 12
    iput-object p3, p0, Lvb/o0o0;->o0:Lub/I1l1;

    .line 14
    iput-object p4, p0, Lvb/o0o0;->oo:Ljava/lang/Class;

    .line 16
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x1d

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-static {p1}, Lcrashguard/android/library/l1I1;->oOoOo(Landroid/net/Uri;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;
    .locals 10

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroid/net/Uri;

    .line 4
    new-instance p1, Lub/IlIl;

    .line 6
    new-instance v9, Ljc/o0;

    .line 8
    invoke-direct {v9, v4}, Ljc/o0;-><init>(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lvb/o00;

    .line 13
    iget-object v3, p0, Lvb/o0o0;->o0:Lub/I1l1;

    .line 15
    iget-object v8, p0, Lvb/o0o0;->oo:Ljava/lang/Class;

    .line 17
    iget-object v1, p0, Lvb/o0o0;->o:Landroid/content/Context;

    .line 19
    iget-object v2, p0, Lvb/o0o0;->O:Lub/I1l1;

    .line 21
    move v5, p2

    .line 22
    move v6, p3

    .line 23
    move-object v7, p4

    .line 24
    invoke-direct/range {v0 .. v8}, Lvb/o00;-><init>(Landroid/content/Context;Lub/I1l1;Lub/I1l1;Landroid/net/Uri;IILob/oo00;Ljava/lang/Class;)V

    .line 27
    invoke-direct {p1, v9, v0}, Lub/IlIl;-><init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V

    .line 30
    return-object p1
.end method
