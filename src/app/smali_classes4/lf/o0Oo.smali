.class public final Llf/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Llf/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llf/o0Oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llf/o0Oo;->o:Llf/o0Oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;IIZ)Lqf/b0$Oo0$o0O$o$oo;
    .locals 1

    .line 1
    const-string v0, "processName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lqf/e;

    .line 8
    invoke-direct {v0}, Lqf/b0$Oo0$o0O$o$oo$o;-><init>()V

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iput-object p1, v0, Lqf/e;->o:Ljava/lang/String;

    .line 15
    iput p2, v0, Lqf/e;->O:I

    .line 17
    iget-byte p1, v0, Lqf/e;->oO:B

    .line 19
    or-int/lit8 p1, p1, 0x1

    .line 21
    int-to-byte p1, p1

    .line 22
    iput p3, v0, Lqf/e;->o0:I

    .line 24
    or-int/lit8 p1, p1, 0x2

    .line 26
    int-to-byte p1, p1

    .line 27
    iput-boolean p4, v0, Lqf/e;->oo:Z

    .line 29
    or-int/lit8 p1, p1, 0x4

    .line 31
    int-to-byte p1, p1

    .line 32
    iput-byte p1, v0, Lqf/e;->oO:B

    .line 34
    invoke-virtual {v0}, Lqf/e;->o()Lqf/f;

    .line 37
    move-result-object p1

    .line 38
    const-string p2, "builder()\n      .setProc\u2026ltProcess)\n      .build()"

    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 46
    const-string p2, "Null processName"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    nop
.end method

.method public final o(Ljava/lang/String;II)Lqf/b0$Oo0$o0O$o$oo;
    .locals 1

    .line 1
    const-string v0, "processName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Llf/o0Oo;->O(Ljava/lang/String;IIZ)Lqf/b0$Oo0$o0O$o$oo;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public final o0(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lqf/b0$Oo0$o0O$o$oo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 18
    const-string v2, "activity"

    .line 20
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    instance-of v2, p1, Landroid/app/ActivityManager;

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 29
    check-cast p1, Landroid/app/ActivityManager;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v3

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 38
    move-result-object v3

    .line 39
    :cond_1
    if-nez v3, :cond_2

    .line 41
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 44
    move-result-object v3

    .line 45
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 47
    invoke-static {v3}, Lkotlin/collections/I1I1I;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p1

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 75
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 77
    if-ne v4, v0, :cond_3

    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    const/16 v0, 0xa

    .line 87
    invoke-static {v2, v0}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 90
    move-result v0

    .line 91
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v0

    .line 98
    const/4 v3, 0x0

    .line 99
    :goto_2
    if-ge v3, v0, :cond_6

    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 107
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 109
    new-instance v5, Lqf/e;

    .line 111
    invoke-direct {v5}, Lqf/b0$Oo0$o0O$o$oo$o;-><init>()V

    .line 114
    iget-object v6, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 116
    if-eqz v6, :cond_5

    .line 118
    iput-object v6, v5, Lqf/e;->o:Ljava/lang/String;

    .line 120
    iget v7, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 122
    iput v7, v5, Lqf/e;->O:I

    .line 124
    iget-byte v7, v5, Lqf/e;->oO:B

    .line 126
    or-int/lit8 v7, v7, 0x1

    .line 128
    int-to-byte v7, v7

    .line 129
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 131
    iput v4, v5, Lqf/e;->o0:I

    .line 133
    or-int/lit8 v4, v7, 0x2

    .line 135
    int-to-byte v4, v4

    .line 136
    iput-byte v4, v5, Lqf/e;->oO:B

    .line 138
    invoke-static {v6, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v4

    .line 142
    iput-boolean v4, v5, Lqf/e;->oo:Z

    .line 144
    iget-byte v4, v5, Lqf/e;->oO:B

    .line 146
    or-int/lit8 v4, v4, 0x4

    .line 148
    int-to-byte v4, v4

    .line 149
    iput-byte v4, v5, Lqf/e;->oO:B

    .line 151
    invoke-virtual {v5}, Lqf/e;->o()Lqf/f;

    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 161
    const-string v0, "Null processName"

    .line 163
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 166
    throw p1

    .line 167
    :cond_6
    return-object p1

    nop
.end method

.method public final oo(Landroid/content/Context;)Lqf/b0$Oo0$o0O$o$oo;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1}, Llf/o0Oo;->o0(Landroid/content/Context;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lqf/b0$Oo0$o0O$o$oo;

    .line 33
    invoke-virtual {v2}, Lqf/b0$Oo0$o0O$o$oo;->O()I

    .line 36
    move-result v2

    .line 37
    if-ne v2, v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    check-cast v1, Lqf/b0$Oo0$o0O$o$oo;

    .line 43
    if-nez v1, :cond_5

    .line 45
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    const/16 v1, 0x21

    .line 49
    if-lt p1, v1, :cond_2

    .line 51
    invoke-static {}, Landroid/os/Process;->myProcessName()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    const-string v1, "{\n      Process.myProcessName()\n    }"

    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/16 v1, 0x1c

    .line 63
    const-string v2, ""

    .line 65
    if-lt p1, v1, :cond_3

    .line 67
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_4

    .line 73
    :cond_3
    move-object p1, v2

    .line 74
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p0, p1, v0, v1, v1}, Llf/o0Oo;->O(Ljava/lang/String;IIZ)Lqf/b0$Oo0$o0O$o$oo;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_5
    return-object v1
.end method
