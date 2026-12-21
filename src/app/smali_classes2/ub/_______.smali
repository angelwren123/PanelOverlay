.class public Lub/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/_______$o;,
        Lub/_______$o0;,
        Lub/_______$oo;
    }
.end annotation


# static fields
.field public static final O:Ljava/util/Set;


# instance fields
.field public final o:Lub/________;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const-string v1, "android.resource"

    .line 5
    const-string v2, "content"

    .line 7
    const-string v3, "file"

    .line 9
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lub/_______;->O:Ljava/util/Set;

    .line 26
    return-void
.end method

.method public constructor <init>(Lub/________;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/________;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lub/_______;->o:Lub/________;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    sget-object v0, Lub/_______;->O:Ljava/util/Set;

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    new-instance p2, Lub/IlIl;

    .line 5
    new-instance p3, Ljc/o0;

    .line 7
    invoke-direct {p3, p1}, Ljc/o0;-><init>(Ljava/lang/Object;)V

    .line 10
    iget-object p4, p0, Lub/_______;->o:Lub/________;

    .line 12
    invoke-interface {p4, p1}, Lub/________;->o(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/Oo0;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p3, p1}, Lub/IlIl;-><init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V

    .line 19
    return-object p2
.end method
