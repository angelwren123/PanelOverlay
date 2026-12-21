.class public Lvb/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb/o$o;
    }
.end annotation


# static fields
.field public static final O:Lob/o0Oo;


# instance fields
.field public final o:Lub/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9c4

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    .line 9
    invoke-static {v0, v1}, Lob/o0Oo;->o(Ljava/lang/Object;Ljava/lang/String;)Lob/o0Oo;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lvb/o;->O:Lob/o0Oo;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lvb/o;-><init>(Lub/lIlI;)V

    return-void
.end method

.method public constructor <init>(Lub/lIlI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/lIlI;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lvb/o;->o:Lub/lIlI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lub/Il;

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;
    .locals 2

    .line 1
    check-cast p1, Lub/Il;

    .line 3
    iget-object p2, p0, Lvb/o;->o:Lub/lIlI;

    .line 5
    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p2, Lub/lIlI;->o:Lub/lll1;

    .line 9
    invoke-static {p1}, Lub/llIl;->o(Ljava/lang/Object;)Lub/llIl;

    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2, p3}, Lkc/oo00;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lub/llIl;->O:Ljava/util/ArrayDeque;

    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    check-cast v0, Lub/Il;

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-static {p1}, Lub/llIl;->o(Ljava/lang/Object;)Lub/llIl;

    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3, p1}, Lkc/oo00;->oo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    sget-object p2, Lvb/o;->O:Lob/o0Oo;

    .line 43
    invoke-virtual {p4, p2}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result p2

    .line 53
    new-instance p3, Lub/IlIl;

    .line 55
    new-instance p4, Lcom/bumptech/glide/load/data/I;

    .line 57
    invoke-direct {p4, p1, p2}, Lcom/bumptech/glide/load/data/I;-><init>(Lub/Il;I)V

    .line 60
    invoke-direct {p3, p1, p4}, Lub/IlIl;-><init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V

    .line 63
    return-object p3
.end method
