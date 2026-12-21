.class public final Lub/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/Il1$o;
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
    iput-object p1, p0, Lub/Il1;->o:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    invoke-static {p1}, Lcrashguard/android/library/l1I1;->oOoOo(Landroid/net/Uri;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    new-instance p2, Lub/IlIl;

    .line 5
    new-instance p3, Ljc/o0;

    .line 7
    invoke-direct {p3, p1}, Ljc/o0;-><init>(Ljava/lang/Object;)V

    .line 10
    new-instance p4, Lub/II1;

    .line 12
    iget-object v0, p0, Lub/Il1;->o:Landroid/content/Context;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p4, v1, v0, p1}, Lub/II1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-direct {p2, p3, p4}, Lub/IlIl;-><init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V

    .line 21
    return-object p2
.end method
