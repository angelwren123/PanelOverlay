.class public final Lo9/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo9/o0;


# instance fields
.field public final O:Lo9/oo;

.field public final o:Lj8/___;


# direct methods
.method public constructor <init>(Lj8/___;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo9/o0O;->o:Lj8/___;

    .line 6
    new-instance v0, Lo9/oo;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lo9/oo;-><init>(Lj8/___;I)V

    .line 12
    iput-object v0, p0, Lo9/o0O;->O:Lo9/oo;

    .line 14
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lj8/_o;->o0(Ljava/lang/String;I)Lj8/_o;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v1, p1}, Lj8/_o;->c(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lo9/o0O;->o:Lj8/___;

    .line 13
    invoke-virtual {p1}, Lj8/___;->o0()V

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v0, v3, v2}, Lo8/o0;->Oo(Lj8/___;Lt8/o0Oo;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v3

    .line 36
    :goto_0
    move v3, v1

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 43
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 46
    return v3

    .line 47
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 50
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 53
    throw v1
.end method

.method public final o(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lj8/_o;->o0(Ljava/lang/String;I)Lj8/_o;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v1, p1}, Lj8/_o;->c(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lo9/o0O;->o:Lj8/___;

    .line 13
    invoke-virtual {p1}, Lj8/___;->o0()V

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v0, v2, v1}, Lo8/o0;->Oo(Lj8/___;Lt8/o0Oo;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 27
    move-result v3

    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 50
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 53
    return-object v1

    .line 54
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 57
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 60
    throw v1
.end method

.method public final o0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lj8/_o;->o0(Ljava/lang/String;I)Lj8/_o;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v1, p1}, Lj8/_o;->c(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lo9/o0O;->o:Lj8/___;

    .line 13
    invoke-virtual {p1}, Lj8/___;->o0()V

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v0, v3, v2}, Lo8/o0;->Oo(Lj8/___;Lt8/o0Oo;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v3

    .line 36
    :goto_0
    move v3, v1

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 43
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 46
    return v3

    .line 47
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 50
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 53
    throw v1
.end method

.method public final oo(Lo9/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo9/o0O;->o:Lj8/___;

    .line 3
    invoke-virtual {v0}, Lj8/___;->o0()V

    .line 6
    invoke-virtual {v0}, Lj8/___;->oo()V

    .line 9
    :try_start_0
    iget-object v1, p0, Lo9/o0O;->O:Lo9/oo;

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
