.class public abstract Lj9/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(\"SystemJobScheduler\")"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lj9/oo;->o:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static final O(Landroid/app/job/JobScheduler;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/job/JobScheduler;",
            ")",
            "Ljava/util/List<",
            "Landroid/app/job/JobInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, Lj9/o;->o:Lj9/o;

    .line 8
    invoke-virtual {v0, p0}, Lj9/o;->o(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    sget-object v0, Lj9/oo;->o:Ljava/lang/String;

    .line 16
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getAllPendingJobs() is not reliable on this device."

    .line 22
    invoke-virtual {v1, v0, v2, p0}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final o(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/o;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workDatabase"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "configuration"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x1f

    .line 20
    if-lt v0, v1, :cond_0

    .line 22
    const/16 v1, 0x96

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x64

    .line 27
    :goto_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lo9/II1;->OO()Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    move-result p1

    .line 39
    const/16 v2, 0x22

    .line 41
    const-string v3, "<faulty JobScheduler failed to getPendingJobs>"

    .line 43
    if-lt v0, v2, :cond_5

    .line 45
    invoke-static {p0}, Lj9/oo;->o0(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lj9/oo;->O(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_7

    .line 55
    invoke-static {p0, v0}, Lj9/o00;->oO(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v0

    .line 70
    sub-int/2addr v4, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v4, v3

    .line 73
    :goto_1
    const/4 v0, 0x0

    .line 74
    if-nez v4, :cond_2

    .line 76
    move-object v4, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string v4, " of which are not owned by WorkManager"

    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    :goto_2
    const-string v5, "jobscheduler"

    .line 97
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    const-string v6, "null cannot be cast to non-null type android.app.job.JobScheduler"

    .line 103
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    check-cast v5, Landroid/app/job/JobScheduler;

    .line 108
    invoke-static {p0, v5}, Lj9/o00;->oO(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_3

    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v3

    .line 118
    :cond_3
    if-nez v3, :cond_4

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    const-string v0, " from WorkManager in the default namespace"

    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    move-result v2

    .line 147
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    const-string v2, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 152
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    filled-new-array {p0, v4, v0}, [Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lkotlin/collections/llIl;->I1I1I([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    move-result-object p0

    .line 167
    move-object v2, p0

    .line 168
    check-cast v2, Ljava/lang/Iterable;

    .line 170
    const/16 v9, 0x3e

    .line 172
    const/4 v10, 0x0

    .line 173
    const-string v3, ",\n"

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-static/range {v2 .. v10}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 183
    move-result-object v3

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    invoke-static {p0}, Lj9/oo;->o0(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 188
    move-result-object v0

    .line 189
    invoke-static {p0, v0}, Lj9/o00;->oO(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 192
    move-result-object p0

    .line 193
    if-nez p0, :cond_6

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result p0

    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    const-string p0, " jobs from WorkManager"

    .line 210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v3

    .line 217
    :cond_7
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 219
    const-string v0, "JobScheduler "

    .line 221
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    const-string v0, " job limit exceeded.\nIn JobScheduler there are "

    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v0, ".\nThere are "

    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    const-string p1, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    .line 245
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    iget p1, p2, Landroidx/work/o;->OoOo:I

    .line 250
    const/16 p2, 0x2e

    .line 252
    invoke-static {p0, p1, p2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method

.method public static final o0(Landroid/content/Context;)Landroid/app/job/JobScheduler;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "jobscheduler"

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type android.app.job.JobScheduler"

    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast p0, Landroid/app/job/JobScheduler;

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v1, 0x22

    .line 23
    if-lt v0, v1, :cond_0

    .line 25
    sget-object v0, Lj9/o0;->o:Lj9/o0;

    .line 27
    invoke-virtual {v0, p0}, Lj9/o0;->o(Landroid/app/job/JobScheduler;)Landroid/app/job/JobScheduler;

    .line 30
    move-result-object p0

    .line 31
    :cond_0
    return-object p0
.end method
