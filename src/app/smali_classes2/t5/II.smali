.class public final Lt5/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/II$o;
    }
.end annotation


# instance fields
.field public _0:Z

.field public final _______:Lt5/l1;

.field public final ________:Lu6/o0;

.field public final _________:Landroid/os/Handler;

.field public final __________:Ljava/util/TreeMap;

.field public _o:Z

.field public final l:Lf6/o0;

.field public l_:Z

.field public o_:Lu5/oo;


# direct methods
.method public constructor <init>(Lu5/oo;Lt5/l1;Lf6/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt5/II;->o_:Lu5/oo;

    .line 6
    iput-object p2, p0, Lt5/II;->_______:Lt5/l1;

    .line 8
    iput-object p3, p0, Lt5/II;->l:Lf6/o0;

    .line 10
    new-instance p1, Ljava/util/TreeMap;

    .line 12
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 15
    iput-object p1, p0, Lt5/II;->__________:Ljava/util/TreeMap;

    .line 17
    invoke-static {p0}, Lm5/____;->o0o0(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lt5/II;->_________:Landroid/os/Handler;

    .line 23
    new-instance p1, Lu6/o0;

    .line 25
    invoke-direct {p1}, Lu6/o0;-><init>()V

    .line 28
    iput-object p1, p0, Lt5/II;->________:Lu6/o0;

    .line 30
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lt5/II;->_o:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    check-cast p1, Lt5/II$o;

    .line 17
    iget-wide v2, p1, Lt5/II$o;->o:J

    .line 19
    iget-wide v4, p1, Lt5/II$o;->O:J

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lt5/II;->__________:Ljava/util/TreeMap;

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Long;

    .line 33
    if-nez p1, :cond_2

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, p1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v6

    .line 51
    cmp-long p1, v6, v2

    .line 53
    if-lez p1, :cond_3

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, p1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_3
    :goto_0
    return v1
.end method
