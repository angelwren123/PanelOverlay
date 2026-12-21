.class public final Lo9/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo9/o00;


# instance fields
.field public final O:Lo9/oo;

.field public final o:Lj8/___;


# direct methods
.method public constructor <init>(Lj8/___;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo9/o0o0;->o:Lj8/___;

    .line 6
    new-instance v0, Lo9/oo;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lo9/oo;-><init>(Lj8/___;I)V

    .line 12
    iput-object v0, p0, Lo9/o0o0;->O:Lo9/oo;

    .line 14
    return-void
.end method


# virtual methods
.method public final O(Lo9/Oo0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo9/o0o0;->o:Lj8/___;

    .line 3
    invoke-virtual {v0}, Lj8/___;->o0()V

    .line 6
    invoke-virtual {v0}, Lj8/___;->oo()V

    .line 9
    :try_start_0
    iget-object v1, p0, Lo9/o0o0;->O:Lo9/oo;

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

.method public final o(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lj8/_o;->o0(Ljava/lang/String;I)Lj8/_o;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v1, p1}, Lj8/_o;->c(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lo9/o0o0;->o:Lj8/___;

    .line 13
    invoke-virtual {p1}, Lj8/___;->o0()V

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v0, v1, v2}, Lo8/o0;->Oo(Lj8/___;Lt8/o0Oo;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 52
    return-object v2

    .line 53
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 59
    throw v1
.end method
