.class public final Lh/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls/o;
.implements Lh/_oO0_;


# static fields
.field public static final l:Lh/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh/O0O0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh/O0O0O;->l:Lh/O0O0O;

    .line 8
    return-void
.end method


# virtual methods
.method public o0o0(Landroid/view/KeyEvent;)Lh/_ll1;
    .locals 6

    .line 1
    invoke-static {p1}, Lq1/o00;->Oo(Landroid/view/KeyEvent;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-static {p1}, Lq1/o00;->oo(Landroid/view/KeyEvent;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 17
    move-result-wide v2

    .line 18
    sget-object v0, Lh/k;->o:Lh/k;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-wide v4, Lh/k;->OO0:J

    .line 25
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    sget-object v1, Lh/_ll1;->y:Lh/_ll1;

    .line 33
    goto/16 :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-wide v4, Lh/k;->oo0:J

    .line 40
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    sget-object v1, Lh/_ll1;->z:Lh/_ll1;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget-wide v4, Lh/k;->o00:J

    .line 54
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 60
    sget-object v1, Lh/_ll1;->q:Lh/_ll1;

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-wide v4, Lh/k;->O00:J

    .line 68
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 74
    sget-object v1, Lh/_ll1;->r:Lh/_ll1;

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {p1}, Lq1/o00;->oo(Landroid/view/KeyEvent;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 83
    invoke-static {p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 86
    move-result-wide v2

    .line 87
    sget-object v0, Lh/k;->o:Lh/k;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget-wide v4, Lh/k;->OO0:J

    .line 94
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 100
    sget-object v1, Lh/_ll1;->_l:Lh/_ll1;

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-wide v4, Lh/k;->oo0:J

    .line 108
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 114
    sget-object v1, Lh/_ll1;->_o0l:Lh/_ll1;

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    sget-wide v4, Lh/k;->o00:J

    .line 122
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 128
    sget-object v1, Lh/_ll1;->_oO0_:Lh/_ll1;

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    sget-wide v4, Lh/k;->O00:J

    .line 136
    invoke-static {v2, v3, v4, v5}, Lq1/o0;->o(JJ)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 142
    sget-object v1, Lh/_ll1;->_lI1_:Lh/_ll1;

    .line 144
    :cond_7
    :goto_0
    if-nez v1, :cond_8

    .line 146
    invoke-static {}, Lh/_0_o_O;->O()Lh/_oO0_;

    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, p1}, Lh/_oO0_;->o0o0(Landroid/view/KeyEvent;)Lh/_ll1;

    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_8
    return-object v1
.end method
