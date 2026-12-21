.class public final Lu/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh/v;


# instance fields
.field public O:J

.field public o:J

.field public final synthetic o0:Lu/o0Oo;

.field public final synthetic oO:J

.field public final synthetic oo:Lv/m;


# direct methods
.method public constructor <init>(Lu/o0Oo;Lv/m;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu/O0O0O;->o0:Lu/o0Oo;

    .line 6
    iput-object p2, p0, Lu/O0O0O;->oo:Lv/m;

    .line 8
    iput-wide p3, p0, Lu/O0O0O;->oO:J

    .line 10
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-wide/16 p1, 0x0

    .line 17
    iput-wide p1, p0, Lu/O0O0O;->o:J

    .line 19
    iput-wide p1, p0, Lu/O0O0O;->O:J

    .line 21
    return-void
.end method


# virtual methods
.method public final O(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu/O0O0O;->o0:Lu/o0Oo;

    .line 3
    iget-object v0, v0, Lu/o0Oo;->_______:Lu/oo00;

    .line 5
    invoke-static {v0}, Lu/oo00;->o0(Lu/oo00;)Lw1/lIlI;

    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    invoke-interface {v2}, Lw1/lIlI;->o0O()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lv/___;->o:Lv/__;

    .line 20
    invoke-virtual {v0}, Lv/__;->Oo()Lv/___;

    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x1

    .line 25
    iget-object v1, p0, Lu/O0O0O;->oo:Lv/m;

    .line 27
    move-wide v3, p1

    .line 28
    invoke-interface/range {v1 .. v6}, Lv/m;->oo(Lw1/lIlI;JLv/___;Z)V

    .line 31
    iput-wide v3, p0, Lu/O0O0O;->o:J

    .line 33
    :cond_1
    iget-object p1, p0, Lu/O0O0O;->oo:Lv/m;

    .line 35
    iget-wide v0, p0, Lu/O0O0O;->oO:J

    .line 37
    invoke-static {p1, v0, v1}, Lv/q;->O(Lv/m;J)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    :goto_0
    return-void

    .line 44
    :cond_2
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-wide/16 p1, 0x0

    .line 51
    iput-wide p1, p0, Lu/O0O0O;->O:J

    .line 53
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCancel()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lu/O0O0O;->oO:J

    .line 3
    iget-object v2, p0, Lu/O0O0O;->oo:Lv/m;

    .line 5
    invoke-static {v2, v0, v1}, Lv/q;->O(Lv/m;J)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v2, Lv/p;

    .line 13
    invoke-virtual {v2}, Lv/p;->O00()V

    .line 16
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lu/O0O0O;->oO:J

    .line 3
    iget-object v2, p0, Lu/O0O0O;->oo:Lv/m;

    .line 5
    invoke-static {v2, v0, v1}, Lv/q;->O(Lv/m;J)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v2, Lv/p;

    .line 13
    invoke-virtual {v2}, Lv/p;->O00()V

    .line 16
    :cond_0
    return-void
.end method

.method public final oo(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu/O0O0O;->o0:Lu/o0Oo;

    .line 3
    iget-object v0, v0, Lu/o0Oo;->_______:Lu/oo00;

    .line 5
    invoke-static {v0}, Lu/oo00;->o0(Lu/oo00;)Lw1/lIlI;

    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_2

    .line 11
    invoke-interface {v2}, Lw1/lIlI;->o0O()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lu/O0O0O;->oo:Lv/m;

    .line 20
    iget-wide v3, p0, Lu/O0O0O;->oO:J

    .line 22
    invoke-static {v1, v3, v4}, Lv/q;->O(Lv/m;J)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v3, p0, Lu/O0O0O;->O:J

    .line 31
    invoke-static {v3, v4, p1, p2}, Ld1/o0o0;->Oo(JJ)J

    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lu/O0O0O;->O:J

    .line 37
    iget-wide v3, p0, Lu/O0O0O;->o:J

    .line 39
    invoke-static {v3, v4, p1, p2}, Ld1/o0o0;->Oo(JJ)J

    .line 42
    move-result-wide v3

    .line 43
    iget-wide v5, p0, Lu/O0O0O;->o:J

    .line 45
    sget-object p1, Lv/___;->o:Lv/__;

    .line 47
    invoke-virtual {p1}, Lv/__;->Oo()Lv/___;

    .line 50
    move-result-object v8

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-interface/range {v1 .. v9}, Lv/m;->o0(Lw1/lIlI;JJZLv/___;Z)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 59
    iput-wide v3, p0, Lu/O0O0O;->o:J

    .line 61
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const-wide/16 p1, 0x0

    .line 68
    iput-wide p1, p0, Lu/O0O0O;->O:J

    .line 70
    :cond_2
    :goto_0
    return-void
.end method
