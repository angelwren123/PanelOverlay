.class public final Lx9/O0O0O$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx9/oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9/O0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final O:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field private final o:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field public final o0:Z


# direct methods
.method public constructor <init>(Lkotlin/I;Lkotlin/I;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/I;",
            "Lkotlin/I;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx9/O0O0O$o0;->o:Lkotlin/I;

    .line 6
    iput-object p2, p0, Lx9/O0O0O$o0;->O:Lkotlin/I;

    .line 8
    iput-boolean p3, p0, Lx9/O0O0O$o0;->o0:Z

    .line 10
    return-void
.end method


# virtual methods
.method public O(Landroid/net/Uri;Lda/l;Ls9/O0O0O;)Lx9/o0Oo;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    const-string v0, "http"

    .line 7
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    move-result-object p3

    .line 17
    const-string v0, "https"

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Lx9/O0O0O;

    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p0, Lx9/O0O0O$o0;->o:Lkotlin/I;

    .line 36
    iget-object v4, p0, Lx9/O0O0O$o0;->O:Lkotlin/I;

    .line 38
    iget-boolean v5, p0, Lx9/O0O0O$o0;->o0:Z

    .line 40
    move-object v2, p2

    .line 41
    invoke-direct/range {v0 .. v5}, Lx9/O0O0O;-><init>(Ljava/lang/String;Lda/l;Lkotlin/I;Lkotlin/I;Z)V

    .line 44
    return-object v0
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Lda/l;Ls9/O0O0O;)Lx9/o0Oo;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lx9/O0O0O$o0;->O(Landroid/net/Uri;Lda/l;Ls9/O0O0O;)Lx9/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
