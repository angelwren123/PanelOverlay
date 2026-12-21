.class public final Lsk/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsk/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Lpk/_0ol;Lpk/_0;)Z
    .locals 2

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "request"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget v0, p1, Lpk/_0ol;->_________:I

    .line 13
    const/16 v1, 0xc8

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/16 v1, 0x19a

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    const/16 v1, 0x19e

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    const/16 v1, 0x1f5

    .line 27
    if-eq v0, v1, :cond_1

    .line 29
    const/16 v1, 0xcb

    .line 31
    if-eq v0, v1, :cond_1

    .line 33
    const/16 v1, 0xcc

    .line 35
    if-eq v0, v1, :cond_1

    .line 37
    const/16 v1, 0x133

    .line 39
    if-eq v0, v1, :cond_0

    .line 41
    const/16 v1, 0x134

    .line 43
    if-eq v0, v1, :cond_1

    .line 45
    const/16 v1, 0x194

    .line 47
    if-eq v0, v1, :cond_1

    .line 49
    const/16 v1, 0x195

    .line 51
    if-eq v0, v1, :cond_1

    .line 53
    packed-switch v0, :pswitch_data_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :pswitch_0
    const-string v0, "Expires"

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, v0, v1}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 66
    invoke-virtual {p1}, Lpk/_0ol;->O()Lpk/oOoO;

    .line 69
    move-result-object v0

    .line 70
    iget v0, v0, Lpk/oOoO;->o0:I

    .line 72
    const/4 v1, -0x1

    .line 73
    if-ne v0, v1, :cond_1

    .line 75
    invoke-virtual {p1}, Lpk/_0ol;->O()Lpk/oOoO;

    .line 78
    move-result-object v0

    .line 79
    iget-boolean v0, v0, Lpk/oOoO;->Oo:Z

    .line 81
    if-nez v0, :cond_1

    .line 83
    invoke-virtual {p1}, Lpk/_0ol;->O()Lpk/oOoO;

    .line 86
    move-result-object v0

    .line 87
    iget-boolean v0, v0, Lpk/oOoO;->oO:Z

    .line 89
    if-nez v0, :cond_1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    :pswitch_1
    invoke-virtual {p1}, Lpk/_0ol;->O()Lpk/oOoO;

    .line 95
    move-result-object p1

    .line 96
    iget-boolean p1, p1, Lpk/oOoO;->O:Z

    .line 98
    if-nez p1, :cond_2

    .line 100
    invoke-virtual {p2}, Lpk/_0;->O()Lpk/oOoO;

    .line 103
    move-result-object p1

    .line 104
    iget-boolean p1, p1, Lpk/oOoO;->O:Z

    .line 106
    if-nez p1, :cond_2

    .line 108
    const/4 p1, 0x1

    .line 109
    return p1

    .line 110
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 111
    return p1

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
