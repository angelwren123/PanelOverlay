.class public final Lj8/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/O0O0O$o;
    }
.end annotation


# static fields
.field public static final o0:Lj8/O0O0O$o;


# instance fields
.field private final O:Lj8/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o0o0;"
        }
    .end annotation
.end field

.field private final o:Lj8/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o0Oo;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj8/O0O0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj8/O0O0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj8/O0O0O;->o0:Lj8/O0O0O$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lj8/o0Oo;Lj8/o0o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/o0Oo;",
            "Lj8/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "entityInsertAdapter"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "updateAdapter"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lj8/O0O0O;->o:Lj8/o0Oo;

    .line 16
    iput-object p2, p0, Lj8/O0O0O;->O:Lj8/o0o0;

    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ls8/o0;Ljava/lang/Iterable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls8/o0;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p2, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lj8/O0O0O;->o:Lj8/o0Oo;

    .line 25
    invoke-virtual {v1, p1, v0}, Lj8/o0Oo;->oo(Ls8/o0;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 36
    const-string v3, "unique"

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v2, v3, v4}, Lkotlin/text/lIlIl;->a2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 45
    const-string v3, "2067"

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 56
    const-string v3, "1555"

    .line 58
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    throw v1

    .line 66
    :cond_2
    :goto_1
    iget-object v1, p0, Lj8/O0O0O;->O:Lj8/o0o0;

    .line 68
    invoke-virtual {v1, p1, v0}, Lj8/o0o0;->o0(Ls8/o0;Ljava/lang/Object;)I

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    throw v1

    .line 73
    :cond_4
    :goto_2
    return-void
.end method
