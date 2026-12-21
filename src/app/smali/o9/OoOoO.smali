.class public final Lo9/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo9/oo00;


# instance fields
.field public final O:Lo9/oo;

.field public final o:Lj8/___;

.field public final o0:Lo9/O0O0O;

.field public final oo:Lo9/O0O0O;


# direct methods
.method public constructor <init>(Lj8/___;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo9/OoOoO;->o:Lj8/___;

    .line 6
    new-instance v0, Lo9/oo;

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, v1}, Lo9/oo;-><init>(Lj8/___;I)V

    .line 12
    iput-object v0, p0, Lo9/OoOoO;->O:Lo9/oo;

    .line 14
    new-instance v0, Lo9/O0O0O;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1}, Lo9/O0O0O;-><init>(Lj8/___;I)V

    .line 20
    iput-object v0, p0, Lo9/OoOoO;->o0:Lo9/O0O0O;

    .line 22
    new-instance v0, Lo9/O0O0O;

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, Lo9/O0O0O;-><init>(Lj8/___;I)V

    .line 28
    iput-object v0, p0, Lo9/OoOoO;->oo:Lo9/O0O0O;

    .line 30
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;I)Lo9/o0Oo;
    .locals 5

    .line 1
    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lj8/_o;->o0(Ljava/lang/String;I)Lj8/_o;

    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2, p1}, Lj8/_o;->c(ILjava/lang/String;)V

    .line 12
    int-to-long p1, p2

    .line 13
    invoke-virtual {v0, v1, p1, p2}, Lj8/_o;->l(IJ)V

    .line 16
    iget-object p1, p0, Lo9/OoOoO;->o:Lj8/___;

    .line 18
    invoke-virtual {p1}, Lj8/___;->o0()V

    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v0, p2, v1}, Lo8/o0;->Oo(Lj8/___;Lt8/o0Oo;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    const-string p2, "work_spec_id"

    .line 29
    invoke-static {p1, p2}, Lo8/o;->o0(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    move-result p2

    .line 33
    const-string v2, "generation"

    .line 35
    invoke-static {p1, v2}, Lo8/o;->o0(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    move-result v2

    .line 39
    const-string v3, "system_id"

    .line 41
    invoke-static {p1, v3}, Lo8/o;->o0(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    move-result v3

    .line 45
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 51
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 58
    move-result v1

    .line 59
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 62
    move-result v2

    .line 63
    new-instance v3, Lo9/o0Oo;

    .line 65
    invoke-direct {v3, p2, v1, v2}, Lo9/o0Oo;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    move-object v1, v3

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p2

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 75
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 78
    return-object v1

    .line 79
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 82
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 85
    throw p2
.end method

.method public final OO(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo9/OoOoO;->o:Lj8/___;

    .line 3
    invoke-virtual {v0}, Lj8/___;->o0()V

    .line 6
    iget-object v1, p0, Lo9/OoOoO;->oo:Lo9/O0O0O;

    .line 8
    invoke-virtual {v1}, Lj8/_l;->o()Lt8/oo00;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v2, v3, p1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lj8/___;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    invoke-interface {v2}, Lt8/oo00;->lIlI()I

    .line 22
    invoke-virtual {v0}, Lj8/___;->lll1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    invoke-virtual {v0}, Lj8/___;->oo0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    invoke-virtual {v1, v2}, Lj8/_l;->oo(Lt8/oo00;)V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    :try_start_3
    invoke-virtual {v0}, Lj8/___;->oo0()V

    .line 38
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :goto_0
    invoke-virtual {v1, v2}, Lj8/_l;->oo(Lt8/oo00;)V

    .line 42
    throw p1
.end method

.method public final Oo(Ljava/lang/String;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo9/OoOoO;->o:Lj8/___;

    .line 3
    invoke-virtual {v0}, Lj8/___;->o0()V

    .line 6
    iget-object v1, p0, Lo9/OoOoO;->o0:Lo9/O0O0O;

    .line 8
    invoke-virtual {v1}, Lj8/_l;->o()Lt8/oo00;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v2, v3, p1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 16
    const/4 p1, 0x2

    .line 17
    int-to-long v3, p2

    .line 18
    invoke-interface {v2, p1, v3, v4}, Lt8/oOoO;->l(IJ)V

    .line 21
    :try_start_0
    invoke-virtual {v0}, Lj8/___;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    invoke-interface {v2}, Lt8/oo00;->lIlI()I

    .line 27
    invoke-virtual {v0}, Lj8/___;->lll1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-virtual {v0}, Lj8/___;->oo0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    invoke-virtual {v1, v2}, Lj8/_l;->oo(Lt8/oo00;)V

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :try_start_3
    invoke-virtual {v0}, Lj8/___;->oo0()V

    .line 43
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Lj8/_l;->oo(Lt8/oo00;)V

    .line 47
    throw p1
.end method

.method public final o(Lo9/o0Oo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo9/OoOoO;->o:Lj8/___;

    .line 3
    invoke-virtual {v0}, Lj8/___;->o0()V

    .line 6
    invoke-virtual {v0}, Lj8/___;->oo()V

    .line 9
    :try_start_0
    iget-object v1, p0, Lo9/OoOoO;->O:Lo9/oo;

    .line 11
    invoke-virtual {v1, p1}, Lj8/oo00;->Oo(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0}, Lj8/___;->lll1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v0}, Lj8/___;->oo0()V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {v0}, Lj8/___;->oo0()V

    .line 25
    throw p1
.end method

.method public final oo()Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lj8/_o;->o0(Ljava/lang/String;I)Lj8/_o;

    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lo9/OoOoO;->o:Lj8/___;

    .line 10
    invoke-virtual {v2}, Lj8/___;->o0()V

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v0, v1, v3}, Lo8/o0;->Oo(Lj8/___;Lt8/o0Oo;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 23
    move-result v4

    .line 24
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 46
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 49
    return-object v3

    .line 50
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 53
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 56
    throw v1
.end method
