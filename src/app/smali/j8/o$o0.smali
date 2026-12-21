.class public final Lj8/o$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls8/oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public final synthetic O:Lj8/o;

.field private final o:Ls8/oo;


# direct methods
.method public constructor <init>(Lj8/o;Ls8/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls8/oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "actual"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lj8/o$o0;->O:Lj8/o;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lj8/o$o0;->o:Ls8/oo;

    .line 13
    return-void
.end method

.method public static o0(Lj8/o;Lj8/o$o0;Ljava/lang/String;)Ls8/o0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj8/o;->O:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object p1, p1, Lj8/o$o0;->o:Ls8/oo;

    .line 7
    invoke-interface {p1, p2}, Ls8/oo;->o(Ljava/lang/String;)Ls8/o0;

    .line 10
    move-result-object p1

    .line 11
    iget-boolean p2, p0, Lj8/o;->o:Z

    .line 13
    if-nez p2, :cond_0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    iput-boolean p2, p0, Lj8/o;->O:Z

    .line 19
    invoke-static {p0, p1}, Lj8/o;->o(Lj8/o;Ls8/o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iput-boolean v0, p0, Lj8/o;->O:Z

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    iput-boolean v0, p0, Lj8/o;->O:Z

    .line 28
    throw p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lj8/o;->oo()Lj8/Oo0;

    .line 32
    move-result-object p2

    .line 33
    iget-object p2, p2, Lj8/Oo0;->OO:Lj8/____;

    .line 35
    sget-object v0, Lj8/____;->________:Lj8/____;

    .line 37
    if-ne p2, v0, :cond_1

    .line 39
    const-string p2, "PRAGMA synchronous = NORMAL"

    .line 41
    invoke-static {p1, p2}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p2, "PRAGMA synchronous = FULL"

    .line 47
    invoke-static {p1, p2}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 50
    :goto_0
    invoke-static {p1}, Lj8/o;->O(Ls8/o0;)V

    .line 53
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Lj8/o_;->Oo(Ls8/o0;)V

    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    const-string p1, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/o$o0;->o:Ls8/oo;

    .line 3
    invoke-interface {v0}, Ls8/oo;->O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(Ljava/lang/String;)Ls8/o0;
    .locals 4

    .line 1
    const-string v0, "fileName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/o$o0;->O:Lj8/o;

    .line 8
    invoke-virtual {v0, p1}, Lj8/o;->oo0(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Lk8/o0;

    .line 14
    iget-boolean v2, v0, Lj8/o;->o:Z

    .line 16
    if-nez v2, :cond_0

    .line 18
    iget-boolean v2, v0, Lj8/o;->O:Z

    .line 20
    if-nez v2, :cond_0

    .line 22
    const-string v2, ":memory:"

    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-direct {v1, p1, v2}, Lk8/o0;-><init>(Ljava/lang/String;Z)V

    .line 36
    new-instance v2, L_ll1/O0O0O;

    .line 38
    const/16 v3, 0xb

    .line 40
    invoke-direct {v2, v0, p0, p1, v3}, L_ll1/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    new-instance v0, Lj8/o0;

    .line 45
    invoke-direct {v0, p1}, Lj8/o0;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1, v2, v0}, Lk8/o0;->o(Llj/o;Llj/OoOoO;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ls8/o0;

    .line 54
    return-object p1
.end method
