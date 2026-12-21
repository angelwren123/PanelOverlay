.class public final Landroidx/work/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/o$o;,
        Landroidx/work/o$o0;
    }
.end annotation


# static fields
.field public static final O0oo:Landroidx/work/o$o0;


# instance fields
.field private final O:Lkotlin/coroutines/l;

.field public final O00:I

.field public final O0O0:Z

.field private final OO:Lf9/___;

.field private final OO0:Lx3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/o;"
        }
    .end annotation
.end field

.field private final Oo:Lf9/ll;

.field private final Oo0:Lx3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/o;"
        }
    .end annotation
.end field

.field public final OoOo:I

.field private final o:Ljava/util/concurrent/Executor;

.field private final o0:Ljava/util/concurrent/Executor;

.field private final o00:Ljava/lang/String;

.field private final o0O:Lx3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/o;"
        }
    .end annotation
.end field

.field private final o0Oo:Lf9/_____;

.field public final o0o0:I

.field private final oO:Lf9/_o;

.field public final oOoO:I

.field private final oo:Lf9/o0;

.field private final oo0:Lx3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/o;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/o$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/work/o$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/work/o;->O0oo:Landroidx/work/o$o0;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/work/o$o;)V
    .locals 4

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroidx/work/o$o;->oo0()Lkotlin/coroutines/l;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroidx/work/o$o;->oo()Ljava/util/concurrent/Executor;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget-object v2, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 24
    invoke-interface {v0, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lkotlin/coroutines/o0o0;

    .line 30
    instance-of v3, v2, Lkotlinx/coroutines/__;

    .line 32
    if-eqz v3, :cond_0

    .line 34
    check-cast v2, Lkotlinx/coroutines/__;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v1

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    invoke-static {v2}, Lkotlinx/coroutines/r;->O(Lkotlinx/coroutines/__;)Ljava/util/concurrent/Executor;

    .line 43
    move-result-object v1

    .line 44
    :cond_1
    if-nez v1, :cond_2

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1}, LIl/o0O;->O(Z)Ljava/util/concurrent/ExecutorService;

    .line 50
    move-result-object v1

    .line 51
    :cond_2
    iput-object v1, p0, Landroidx/work/o;->o:Ljava/util/concurrent/Executor;

    .line 53
    if-nez v0, :cond_4

    .line 55
    invoke-virtual {p1}, Landroidx/work/o$o;->oo()Ljava/util/concurrent/Executor;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-static {v1}, Lkotlinx/coroutines/r;->o0(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/__;

    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 69
    move-result-object v0

    .line 70
    :cond_4
    :goto_1
    iput-object v0, p0, Landroidx/work/o;->O:Lkotlin/coroutines/l;

    .line 72
    invoke-virtual {p1}, Landroidx/work/o$o;->Oo0()Ljava/util/concurrent/Executor;

    .line 75
    invoke-virtual {p1}, Landroidx/work/o$o;->Oo0()Ljava/util/concurrent/Executor;

    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_5

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {v0}, LIl/o0O;->O(Z)Ljava/util/concurrent/ExecutorService;

    .line 85
    move-result-object v0

    .line 86
    :cond_5
    iput-object v0, p0, Landroidx/work/o;->o0:Ljava/util/concurrent/Executor;

    .line 88
    invoke-virtual {p1}, Landroidx/work/o$o;->O()Lf9/o0;

    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_6

    .line 94
    new-instance v0, Lf9/____;

    .line 96
    invoke-direct {v0}, Lf9/____;-><init>()V

    .line 99
    :cond_6
    iput-object v0, p0, Landroidx/work/o;->oo:Lf9/o0;

    .line 101
    invoke-virtual {p1}, Landroidx/work/o$o;->O00()Lf9/_o;

    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_7

    .line 107
    sget-object v0, Lf9/o0Oo;->o:Lf9/o0Oo;

    .line 109
    :cond_7
    iput-object v0, p0, Landroidx/work/o;->oO:Lf9/_o;

    .line 111
    invoke-virtual {p1}, Landroidx/work/o$o;->Oo()Lf9/ll;

    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_8

    .line 117
    sget-object v0, Lf9/lIlI;->o:Lf9/lIlI;

    .line 119
    :cond_8
    iput-object v0, p0, Landroidx/work/o;->Oo:Lf9/ll;

    .line 121
    invoke-virtual {p1}, Landroidx/work/o$o;->OO()Lf9/___;

    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_9

    .line 127
    new-instance v0, Lg9/Oo0;

    .line 129
    invoke-direct {v0}, Lg9/Oo0;-><init>()V

    .line 132
    :cond_9
    iput-object v0, p0, Landroidx/work/o;->OO:Lf9/___;

    .line 134
    iget v0, p1, Landroidx/work/o$o;->O00:I

    .line 136
    iput v0, p0, Landroidx/work/o;->O00:I

    .line 138
    iget v0, p1, Landroidx/work/o$o;->o0o0:I

    .line 140
    iput v0, p0, Landroidx/work/o;->o0o0:I

    .line 142
    iget v0, p1, Landroidx/work/o$o;->oOoO:I

    .line 144
    iput v0, p0, Landroidx/work/o;->OoOo:I

    .line 146
    invoke-virtual {p1}, Landroidx/work/o$o;->oO()Lx3/o;

    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Landroidx/work/o;->o0O:Lx3/o;

    .line 152
    invoke-virtual {p1}, Landroidx/work/o$o;->o0O()Lx3/o;

    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Landroidx/work/o;->Oo0:Lx3/o;

    .line 158
    invoke-virtual {p1}, Landroidx/work/o$o;->o0o0()Lx3/o;

    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Landroidx/work/o;->OO0:Lx3/o;

    .line 164
    invoke-virtual {p1}, Landroidx/work/o$o;->o00()Lx3/o;

    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Landroidx/work/o;->oo0:Lx3/o;

    .line 170
    invoke-virtual {p1}, Landroidx/work/o$o;->o0()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Landroidx/work/o;->o00:Ljava/lang/String;

    .line 176
    iget v0, p1, Landroidx/work/o$o;->OoOo:I

    .line 178
    iput v0, p0, Landroidx/work/o;->oOoO:I

    .line 180
    iget-boolean v0, p1, Landroidx/work/o$o;->O0O0:Z

    .line 182
    iput-boolean v0, p0, Landroidx/work/o;->O0O0:Z

    .line 184
    invoke-virtual {p1}, Landroidx/work/o$o;->OO0()Lf9/_____;

    .line 187
    move-result-object p1

    .line 188
    if-nez p1, :cond_a

    .line 190
    new-instance p1, Lef/o0O;

    .line 192
    const/4 v0, 0x1

    .line 193
    invoke-direct {p1, v0}, Lef/o0O;-><init>(I)V

    .line 196
    :cond_a
    iput-object p1, p0, Landroidx/work/o;->o0Oo:Lf9/_____;

    .line 198
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o;->o00:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final O00()Lx3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/o;->OO0:Lx3/o;

    .line 3
    return-object v0
.end method

.method public final OO()Lx3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/o;->Oo0:Lx3/o;

    .line 3
    return-object v0
.end method

.method public final OO0()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o;->O:Lkotlin/coroutines/l;

    .line 3
    return-object v0
.end method

.method public final Oo()Lf9/___;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o;->OO:Lf9/___;

    .line 3
    return-object v0
.end method

.method public final Oo0()Lf9/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o;->o0Oo:Lf9/_____;

    .line 3
    return-object v0
.end method

.method public final o()Lf9/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o;->oo:Lf9/o0;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o;->o:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final o00()Lf9/_o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o;->oO:Lf9/_o;

    .line 3
    return-object v0
.end method

.method public final o0O()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o;->o0:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final oO()Lf9/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o;->Oo:Lf9/ll;

    .line 3
    return-object v0
.end method

.method public final oo()Lx3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/o;->o0O:Lx3/o;

    .line 3
    return-object v0
.end method

.method public final oo0()Lx3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/o;->oo0:Lx3/o;

    .line 3
    return-object v0
.end method
