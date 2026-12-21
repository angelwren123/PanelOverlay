.class public final LO00/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0/s;


# instance fields
.field public final synthetic l:LO00/o0o0;


# direct methods
.method public constructor <init>(LO00/o0o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO00/o00;->l:LO00/o0o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final O00(LO00/OoOoO;LO00/I;)V
    .locals 7

    .line 1
    iget-object v0, p0, LO00/o00;->l:LO00/o0o0;

    .line 3
    iget-object v1, v0, LO00/o0o0;->l_:Landroid/os/Handler;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    const/4 v5, -0x1

    .line 17
    if-ge v4, v3, :cond_1

    .line 19
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    check-cast v6, LO00/o0o0$o;

    .line 25
    iget-object v6, v6, LO00/o0o0$o;->O:LO00/OoOoO;

    .line 27
    if-ne p1, v6, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v5

    .line 34
    :goto_1
    if-ne v4, v5, :cond_2

    .line 36
    return-void

    .line 37
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v3

    .line 43
    if-ge v4, v3, :cond_3

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, LO00/o0o0$o;

    .line 52
    :cond_3
    new-instance v0, LO00/Oo0;

    .line 54
    invoke-direct {v0, p0, v2, p2, p1}, LO00/Oo0;-><init>(LO00/o00;LO00/o0o0$o;LO00/I;LO00/OoOoO;)V

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v4, 0xc8

    .line 63
    add-long/2addr v2, v4

    .line 64
    invoke-virtual {v1, v0, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 67
    return-void
.end method

.method public final o0(LO00/OoOoO;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, LO00/o00;->l:LO00/o0o0;

    .line 3
    iget-object p2, p2, LO00/o0o0;->l_:Landroid/os/Handler;

    .line 5
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
