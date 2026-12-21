.class public final Lv9/Oo0$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0O"
.end annotation


# instance fields
.field public _______:Z

.field public final synthetic ________:Lv9/Oo0;

.field private final l:Lv9/Oo0$oo;


# direct methods
.method public constructor <init>(Lv9/Oo0;Lv9/Oo0$oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/Oo0$oo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv9/Oo0$o0O;->________:Lv9/Oo0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lv9/Oo0$o0O;->l:Lv9/Oo0$oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(I)Lel/lIlIl;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/Oo0$o0O;->_______:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lv9/Oo0$o0O;->l:Lv9/Oo0$oo;

    .line 7
    invoke-virtual {v0}, Lv9/Oo0$oo;->o()Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lel/lIlIl;

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "snapshot is closed"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv9/Oo0$o0O;->_______:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lv9/Oo0$o0O;->_______:Z

    .line 8
    iget-object v0, p0, Lv9/Oo0$o0O;->________:Lv9/Oo0;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lv9/Oo0$o0O;->l:Lv9/Oo0$oo;

    .line 13
    iget v2, v1, Lv9/Oo0$oo;->o0O:I

    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 17
    iput v2, v1, Lv9/Oo0$oo;->o0O:I

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-boolean v2, v1, Lv9/Oo0$oo;->Oo:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    sget-object v2, Lv9/Oo0;->_0_o_O:Lv9/Oo0$o;

    .line 27
    invoke-virtual {v0, v1}, Lv9/Oo0;->o00(Lv9/Oo0$oo;)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw v1

    .line 39
    :cond_1
    return-void
.end method

.method public final o()Lv9/Oo0$o0;
    .locals 2

    .line 1
    iget-object v0, p0, Lv9/Oo0$o0O;->________:Lv9/Oo0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lv9/Oo0$o0O;->close()V

    .line 7
    iget-object v1, p0, Lv9/Oo0$o0O;->l:Lv9/Oo0$oo;

    .line 9
    invoke-virtual {v1}, Lv9/Oo0$oo;->oo()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lv9/Oo0;->oO(Ljava/lang/String;)Lv9/Oo0$o0;

    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method
