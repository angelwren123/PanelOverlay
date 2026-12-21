.class public final Lx9/ll$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx9/oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Landroid/net/Uri;Lda/l;Ls9/O0O0O;)Lx9/o0Oo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    const-string v0, "android.resource"

    .line 7
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p3, Lx9/ll;

    .line 17
    invoke-direct {p3, p1, p2}, Lx9/ll;-><init>(Landroid/net/Uri;Lda/l;)V

    .line 20
    return-object p3
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Lda/l;Ls9/O0O0O;)Lx9/o0Oo;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lx9/ll$o0;->O(Landroid/net/Uri;Lda/l;Ls9/O0O0O;)Lx9/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
