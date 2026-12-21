.class public Lj8/_0;
.super Lt8/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/_0$o;,
        Lj8/_0$o0;,
        Lj8/_0$oo;
    }
.end annotation


# static fields
.field public static final o0O:Lj8/_0$o;


# instance fields
.field private final OO:Ljava/lang/String;

.field private final Oo:Ljava/lang/String;

.field private o0:Lj8/Oo0;

.field private final oO:Lj8/_0$o0;

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj8/___$o0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj8/_0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj8/_0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj8/_0;->o0O:Lj8/_0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lj8/Oo0;Lj8/_0$o0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, ""

    invoke-direct {p0, p1, p2, v0, p3}, Lj8/_0;-><init>(Lj8/Oo0;Lj8/_0$o0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lj8/Oo0;Lj8/_0$o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyHash"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p2, Lj8/_0$o0;->o:I

    invoke-direct {p0, v0}, Lt8/o0O;-><init>(I)V

    .line 2
    iget-object v0, p1, Lj8/Oo0;->oO:Ljava/util/List;

    iput-object v0, p0, Lj8/_0;->oo:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lj8/_0;->o0:Lj8/Oo0;

    .line 4
    iput-object p2, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 5
    iput-object p3, p0, Lj8/_0;->Oo:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lj8/_0;->OO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lt8/o0O;->O(Lt8/oo;)V

    .line 9
    return-void
.end method

.method public OO(Lt8/oo;II)V
    .locals 3

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/_0;->o0:Lj8/Oo0;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object v0, v0, Lj8/Oo0;->oo:Lj8/___$o0O;

    .line 12
    invoke-virtual {v0, p2, p3}, Lj8/___$o0O;->o0(II)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object p2, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 20
    invoke-virtual {p2, p1}, Lj8/_0$o0;->Oo(Lt8/oo;)V

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lm8/o0;

    .line 41
    new-instance v0, Lv8/o;

    .line 43
    invoke-direct {v0, p1}, Lv8/o;-><init>(Lt8/oo;)V

    .line 46
    invoke-virtual {p3, v0}, Lm8/o0;->o(Ls8/o0;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p2, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 52
    invoke-virtual {p2, p1}, Lj8/_0$o0;->OO(Lt8/oo;)Lj8/_0$oo;

    .line 55
    move-result-object p2

    .line 56
    iget-boolean p3, p2, Lj8/_0$oo;->o:Z

    .line 58
    if-eqz p3, :cond_1

    .line 60
    iget-object p2, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 62
    invoke-virtual {p2, p1}, Lj8/_0$o0;->oO(Lt8/oo;)V

    .line 65
    const-string p2, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 67
    invoke-interface {p1, p2}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 70
    iget-object p2, p0, Lj8/_0;->Oo:Ljava/lang/String;

    .line 72
    invoke-static {p2}, Lj8/__________;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p2}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 79
    return-void

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    const-string v0, "Migration didn\'t properly handle: "

    .line 86
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    iget-object p2, p2, Lj8/_0$oo;->O:Ljava/lang/String;

    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1

    .line 102
    :cond_2
    iget-object v0, p0, Lj8/_0;->o0:Lj8/Oo0;

    .line 104
    if-eqz v0, :cond_5

    .line 106
    invoke-static {v0, p2, p3}, Lo8/ll;->o0(Lj8/Oo0;II)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 112
    iget-boolean p2, v0, Lj8/Oo0;->oo00:Z

    .line 114
    if-eqz p2, :cond_3

    .line 116
    sget-object p2, Lj8/_0;->o0O:Lj8/_0$o;

    .line 118
    invoke-virtual {p2, p1}, Lj8/_0$o;->o(Lt8/oo;)V

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object p2, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 124
    invoke-virtual {p2, p1}, Lj8/_0$o0;->O(Lt8/oo;)V

    .line 127
    :goto_1
    iget-object p2, p0, Lj8/_0;->oo:Ljava/util/List;

    .line 129
    if-eqz p2, :cond_4

    .line 131
    check-cast p2, Ljava/lang/Iterable;

    .line 133
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object p2

    .line 137
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_4

    .line 143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lj8/___$o0;

    .line 149
    invoke-virtual {p3, p1}, Lj8/___$o0;->oo(Lt8/oo;)V

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object p2, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 155
    invoke-virtual {p2, p1}, Lj8/_0$o0;->o(Lt8/oo;)V

    .line 158
    return-void

    .line 159
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    const-string v0, " to "

    .line 163
    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 165
    const-string v2, "A migration from "

    .line 167
    invoke-static {p2, p3, v2, v0, v1}, Lkotlin/sequences/l1;->OO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p1
.end method

.method public Oo(Lt8/oo;)V
    .locals 4

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lt8/o0O;->Oo(Lt8/oo;)V

    .line 9
    sget-object v0, Lj8/_0;->o0O:Lj8/_0$o;

    .line 11
    invoke-virtual {v0, p1}, Lj8/_0$o;->o0(Lt8/oo;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    new-instance v0, Lt8/o;

    .line 20
    const-string v2, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 22
    invoke-direct {v0, v2}, Lt8/o;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-interface {p1, v0}, Lt8/oo;->l1I1(Lt8/o0Oo;)Landroid/database/Cursor;

    .line 28
    move-result-object v0

    .line 29
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v2, v1

    .line 44
    :goto_0
    invoke-static {v0, v1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    iget-object v0, p0, Lj8/_0;->Oo:Ljava/lang/String;

    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 55
    iget-object v0, p0, Lj8/_0;->OO:Ljava/lang/String;

    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    iget-object v1, p0, Lj8/_0;->Oo:Ljava/lang/String;

    .line 75
    const-string v3, ", found: "

    .line 77
    invoke-static {v0, v1, v3, v2}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1

    .line 85
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    invoke-static {v0, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    throw v1

    .line 91
    :cond_2
    iget-object v0, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 93
    invoke-virtual {v0, p1}, Lj8/_0$o0;->OO(Lt8/oo;)Lj8/_0$oo;

    .line 96
    move-result-object v0

    .line 97
    iget-boolean v2, v0, Lj8/_0$oo;->o:Z

    .line 99
    if-eqz v2, :cond_5

    .line 101
    iget-object v0, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 103
    invoke-virtual {v0, p1}, Lj8/_0$o0;->oO(Lt8/oo;)V

    .line 106
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 108
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lj8/_0;->Oo:Ljava/lang/String;

    .line 113
    invoke-static {v0}, Lj8/__________;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 120
    :cond_3
    :goto_2
    iget-object v0, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 122
    invoke-virtual {v0, p1}, Lj8/_0$o0;->oo(Lt8/oo;)V

    .line 125
    iget-object v0, p0, Lj8/_0;->oo:Ljava/util/List;

    .line 127
    if-eqz v0, :cond_4

    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v0

    .line 135
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lj8/___$o0;

    .line 147
    invoke-virtual {v2, p1}, Lj8/___$o0;->Oo(Lt8/oo;)V

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    iput-object v1, p0, Lj8/_0;->o0:Lj8/Oo0;

    .line 153
    return-void

    .line 154
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 160
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    iget-object v0, v0, Lj8/_0$oo;->O:Ljava/lang/String;

    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p1
.end method

.method public oO(Lt8/oo;II)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lj8/_0;->OO(Lt8/oo;II)V

    .line 9
    return-void
.end method

.method public oo(Lt8/oo;)V
    .locals 3

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lj8/_0;->o0O:Lj8/_0$o;

    .line 8
    invoke-virtual {v0, p1}, Lj8/_0$o;->O(Lt8/oo;)Z

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 14
    invoke-virtual {v1, p1}, Lj8/_0$o0;->o(Lt8/oo;)V

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 21
    invoke-virtual {v0, p1}, Lj8/_0$o0;->OO(Lt8/oo;)Lj8/_0$oo;

    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, v0, Lj8/_0$oo;->o:Z

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    iget-object v0, v0, Lj8/_0$oo;->O:Ljava/lang/String;

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_1
    :goto_0
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 54
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lj8/_0;->Oo:Ljava/lang/String;

    .line 59
    invoke-static {v0}, Lj8/__________;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lj8/_0;->oO:Lj8/_0$o0;

    .line 68
    invoke-virtual {v0, p1}, Lj8/_0$o0;->o0(Lt8/oo;)V

    .line 71
    iget-object v0, p0, Lj8/_0;->oo:Ljava/util/List;

    .line 73
    if-eqz v0, :cond_2

    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lj8/___$o0;

    .line 93
    invoke-virtual {v1, p1}, Lj8/___$o0;->O(Lt8/oo;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    return-void
.end method
