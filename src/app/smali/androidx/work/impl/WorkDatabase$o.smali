.class public final Landroidx/work/impl/WorkDatabase$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/WorkDatabase;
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
.method public final o(Landroid/content/Context;Ljava/util/concurrent/Executor;Lf9/o0;Z)Landroidx/work/impl/WorkDatabase;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "queryExecutor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "clock"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-class v0, Landroidx/work/impl/WorkDatabase;

    .line 18
    if-eqz p4, :cond_0

    .line 20
    invoke-static {p1, v0}, Lj8/I1I1I;->O(Landroid/content/Context;Ljava/lang/Class;)Lj8/___$o;

    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Lj8/___$o;->o0()Lj8/___$o;

    .line 27
    move-result-object p4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p4, "androidx.work.workdb"

    .line 31
    invoke-static {p1, v0, p4}, Lj8/I1I1I;->o(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lj8/___$o;

    .line 34
    move-result-object p4

    .line 35
    new-instance v0, LI/ll;

    .line 37
    const/16 v1, 0x19

    .line 39
    invoke-direct {v0, p1, v1}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {p4, v0}, Lj8/___$o;->Oo(Lt8/o00;)Lj8/___$o;

    .line 45
    move-result-object p4

    .line 46
    :goto_0
    invoke-virtual {p4, p2}, Lj8/___$o;->OO(Ljava/util/concurrent/Executor;)Lj8/___$o;

    .line 49
    move-result-object p2

    .line 50
    new-instance p4, Lg9/o0O;

    .line 52
    invoke-direct {p4, p3}, Lg9/o0O;-><init>(Lf9/o0;)V

    .line 55
    invoke-virtual {p2, p4}, Lj8/___$o;->o(Lj8/___$o0;)Lj8/___$o;

    .line 58
    move-result-object p2

    .line 59
    const/4 p3, 0x1

    .line 60
    new-array p4, p3, [Lm8/o0;

    .line 62
    sget-object v0, Lg9/O0O0O;->o0:Lg9/O0O0O;

    .line 64
    const/4 v1, 0x0

    .line 65
    aput-object v0, p4, v1

    .line 67
    invoke-virtual {p2, p4}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 70
    move-result-object p2

    .line 71
    new-instance p4, Lg9/l1;

    .line 73
    const/4 v0, 0x2

    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-direct {p4, p1, v0, v2}, Lg9/l1;-><init>(Landroid/content/Context;II)V

    .line 78
    new-array v0, p3, [Lm8/o0;

    .line 80
    aput-object p4, v0, v1

    .line 82
    invoke-virtual {p2, v0}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 85
    move-result-object p2

    .line 86
    new-array p4, p3, [Lm8/o0;

    .line 88
    sget-object v0, Lg9/OoOoO;->o0:Lg9/OoOoO;

    .line 90
    aput-object v0, p4, v1

    .line 92
    invoke-virtual {p2, p4}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 95
    move-result-object p2

    .line 96
    new-array p4, p3, [Lm8/o0;

    .line 98
    sget-object v0, Lg9/l;->o0:Lg9/l;

    .line 100
    aput-object v0, p4, v1

    .line 102
    invoke-virtual {p2, p4}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 105
    move-result-object p2

    .line 106
    new-instance p4, Lg9/l1;

    .line 108
    const/4 v0, 0x5

    .line 109
    const/4 v2, 0x6

    .line 110
    invoke-direct {p4, p1, v0, v2}, Lg9/l1;-><init>(Landroid/content/Context;II)V

    .line 113
    new-array v0, p3, [Lm8/o0;

    .line 115
    aput-object p4, v0, v1

    .line 117
    invoke-virtual {p2, v0}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 120
    move-result-object p2

    .line 121
    new-array p4, p3, [Lm8/o0;

    .line 123
    sget-object v0, Lg9/I;->o0:Lg9/I;

    .line 125
    aput-object v0, p4, v1

    .line 127
    invoke-virtual {p2, p4}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 130
    move-result-object p2

    .line 131
    new-array p4, p3, [Lm8/o0;

    .line 133
    sget-object v0, Lg9/ll;->o0:Lg9/ll;

    .line 135
    aput-object v0, p4, v1

    .line 137
    invoke-virtual {p2, p4}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 140
    move-result-object p2

    .line 141
    new-array p4, p3, [Lm8/o0;

    .line 143
    sget-object v0, Lg9/lI;->o0:Lg9/lI;

    .line 145
    aput-object v0, p4, v1

    .line 147
    invoke-virtual {p2, p4}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 150
    move-result-object p2

    .line 151
    new-instance p4, Lg9/_l;

    .line 153
    invoke-direct {p4, p1}, Lg9/_l;-><init>(Landroid/content/Context;)V

    .line 156
    new-array v0, p3, [Lm8/o0;

    .line 158
    aput-object p4, v0, v1

    .line 160
    invoke-virtual {p2, v0}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 163
    move-result-object p2

    .line 164
    new-instance p4, Lg9/l1;

    .line 166
    const/16 v0, 0xa

    .line 168
    const/16 v2, 0xb

    .line 170
    invoke-direct {p4, p1, v0, v2}, Lg9/l1;-><init>(Landroid/content/Context;II)V

    .line 173
    new-array v0, p3, [Lm8/o0;

    .line 175
    aput-object p4, v0, v1

    .line 177
    invoke-virtual {p2, v0}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 180
    move-result-object p2

    .line 181
    new-array p4, p3, [Lm8/o0;

    .line 183
    sget-object v0, Lg9/o0o0;->o0:Lg9/o0o0;

    .line 185
    aput-object v0, p4, v1

    .line 187
    invoke-virtual {p2, p4}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 190
    move-result-object p2

    .line 191
    new-array p4, p3, [Lm8/o0;

    .line 193
    sget-object v0, Lg9/oOoO;->o0:Lg9/oOoO;

    .line 195
    aput-object v0, p4, v1

    .line 197
    invoke-virtual {p2, p4}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 200
    move-result-object p2

    .line 201
    new-array p4, p3, [Lm8/o0;

    .line 203
    sget-object v0, Lg9/o0Oo;->o0:Lg9/o0Oo;

    .line 205
    aput-object v0, p4, v1

    .line 207
    invoke-virtual {p2, p4}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 210
    move-result-object p2

    .line 211
    new-array p4, p3, [Lm8/o0;

    .line 213
    sget-object v0, Lg9/oo00;->o0:Lg9/oo00;

    .line 215
    aput-object v0, p4, v1

    .line 217
    invoke-virtual {p2, p4}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 220
    move-result-object p2

    .line 221
    new-instance p4, Lg9/l1;

    .line 223
    const/16 v0, 0x15

    .line 225
    const/16 v2, 0x16

    .line 227
    invoke-direct {p4, p1, v0, v2}, Lg9/l1;-><init>(Landroid/content/Context;II)V

    .line 230
    new-array p1, p3, [Lm8/o0;

    .line 232
    aput-object p4, p1, v1

    .line 234
    invoke-virtual {p2, p1}, Lj8/___$o;->O([Lm8/o0;)Lj8/___$o;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lj8/___$o;->oO()Lj8/___$o;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Lj8/___$o;->oo()Lj8/___;

    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    .line 248
    return-object p1
.end method
