.class public final Lsk/o00;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lsk/Oo0$o0;

.field public final synthetic l:Lsk/Oo0;


# direct methods
.method public constructor <init>(Lsk/Oo0;Lsk/Oo0$o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk/o00;->l:Lsk/Oo0;

    .line 3
    iput-object p2, p0, Lsk/o00;->_______:Lsk/Oo0$o0;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/IOException;

    .line 3
    invoke-virtual {p0, p1}, Lsk/o00;->oO(Ljava/io/IOException;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lsk/o00;->l:Lsk/Oo0;

    .line 8
    iget-object v0, p0, Lsk/o00;->_______:Lsk/Oo0$o0;

    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    invoke-virtual {v0}, Lsk/Oo0$o0;->o0()V

    .line 14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p1

    .line 20
    throw v0
.end method
