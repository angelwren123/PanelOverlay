.class public final La6/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/_oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public _______:Z

.field public final synthetic ________:La6/o0O;

.field public final l:La6/_oo0;


# direct methods
.method public constructor <init>(La6/o0O;La6/_oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/o0O$o;->________:La6/o0O;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, La6/o0O$o;->l:La6/_oo0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/o0O$o;->l:La6/_oo0;

    .line 3
    invoke-interface {v0}, La6/_oo0;->o()V

    .line 6
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/o0O$o;->________:La6/o0O;

    .line 3
    invoke-virtual {v0}, La6/o0O;->oo()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, La6/o0O$o;->l:La6/_oo0;

    .line 11
    invoke-interface {v0}, La6/_oo0;->o0()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final o00(Lq5/IlIlI;Lp5/o00;I)I
    .locals 11

    .line 1
    iget-object v0, p0, La6/o0O$o;->________:La6/o0O;

    .line 3
    invoke-virtual {v0}, La6/o0O;->oo()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v1, p0, La6/o0O$o;->_______:Z

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, -0x4

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iput v3, p2, Lp5/o;->l:I

    .line 19
    return v4

    .line 20
    :cond_1
    invoke-virtual {v0}, La6/o0O;->OoOoO()J

    .line 23
    move-result-wide v5

    .line 24
    iget-object v1, p0, La6/o0O$o;->l:La6/_oo0;

    .line 26
    invoke-interface {v1, p1, p2, p3}, La6/_oo0;->o00(Lq5/IlIlI;Lp5/o00;I)I

    .line 29
    move-result p3

    .line 30
    const/4 v1, -0x5

    .line 31
    const-wide/high16 v7, -0x8000000000000000L

    .line 33
    if-ne p3, v1, :cond_6

    .line 35
    iget-object p2, p1, Lq5/IlIlI;->O:Lj5/ll1;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget p3, p2, Lj5/ll1;->Il1:I

    .line 42
    iget v2, p2, Lj5/ll1;->lI1:I

    .line 44
    if-nez v2, :cond_3

    .line 46
    if-eqz p3, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v1

    .line 50
    :cond_3
    :goto_0
    iget-wide v3, v0, La6/o0O;->__________:J

    .line 52
    const-wide/16 v5, 0x0

    .line 54
    cmp-long v3, v3, v5

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_4

    .line 59
    move v2, v4

    .line 60
    :cond_4
    iget-wide v5, v0, La6/o0O;->o_:J

    .line 62
    cmp-long v0, v5, v7

    .line 64
    if-eqz v0, :cond_5

    .line 66
    move p3, v4

    .line 67
    :cond_5
    invoke-virtual {p2}, Lj5/ll1;->o()Lj5/l1;

    .line 70
    move-result-object p2

    .line 71
    iput v2, p2, Lj5/l1;->ll1:I

    .line 73
    iput p3, p2, Lj5/l1;->lI1:I

    .line 75
    new-instance p3, Lj5/ll1;

    .line 77
    invoke-direct {p3, p2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 80
    iput-object p3, p1, Lq5/IlIlI;->O:Lj5/ll1;

    .line 82
    return v1

    .line 83
    :cond_6
    iget-wide v0, v0, La6/o0O;->o_:J

    .line 85
    cmp-long p1, v0, v7

    .line 87
    if-eqz p1, :cond_9

    .line 89
    if-ne p3, v4, :cond_7

    .line 91
    iget-wide v9, p2, Lp5/o00;->o_:J

    .line 93
    cmp-long p1, v9, v0

    .line 95
    if-gez p1, :cond_8

    .line 97
    :cond_7
    if-ne p3, v2, :cond_9

    .line 99
    cmp-long p1, v5, v7

    .line 101
    if-nez p1, :cond_9

    .line 103
    iget-boolean p1, p2, Lp5/o00;->__________:Z

    .line 105
    if-nez p1, :cond_9

    .line 107
    :cond_8
    invoke-virtual {p2}, Lp5/o00;->O00()V

    .line 110
    iput v3, p2, Lp5/o;->l:I

    .line 112
    const/4 p1, 0x1

    .line 113
    iput-boolean p1, p0, La6/o0O$o;->_______:Z

    .line 115
    return v4

    .line 116
    :cond_9
    return p3
.end method

.method public final o0Oo(J)I
    .locals 1

    .line 1
    iget-object v0, p0, La6/o0O$o;->________:La6/o0O;

    .line 3
    invoke-virtual {v0}, La6/o0O;->oo()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, La6/o0O$o;->l:La6/_oo0;

    .line 13
    invoke-interface {v0, p1, p2}, La6/_oo0;->o0Oo(J)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
