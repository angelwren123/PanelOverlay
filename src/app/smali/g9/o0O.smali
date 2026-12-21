.class public final Lg9/o0O;
.super Lj8/___$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lf9/o0;


# direct methods
.method public constructor <init>(Lf9/o0;)V
    .locals 1

    .line 1
    const-string v0, "clock"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lj8/___$o0;-><init>()V

    .line 9
    iput-object p1, p0, Lg9/o0O;->o:Lf9/o0;

    .line 11
    return-void
.end method


# virtual methods
.method public Oo(Lt8/oo;)V
    .locals 5

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lj8/___$o0;->Oo(Lt8/oo;)V

    .line 9
    invoke-interface {p1}, Lt8/oo;->ll1()V

    .line 12
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lg9/o0O;->o:Lf9/o0;

    .line 21
    check-cast v1, Lf9/____;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide v1

    .line 30
    sget-wide v3, Lg9/IlIlI;->o:J

    .line 32
    sub-long/2addr v1, v3

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 48
    invoke-interface {p1}, Lt8/oo;->___()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-interface {p1}, Lt8/oo;->_________()V

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-interface {p1}, Lt8/oo;->_________()V

    .line 59
    throw v0
.end method
