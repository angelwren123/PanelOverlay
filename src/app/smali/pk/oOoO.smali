.class public final Lpk/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/oOoO$o;,
        Lpk/oOoO$o0;
    }
.end annotation


# static fields
.field public static final OoOo:Lpk/oOoO;

.field public static final o0o0:Lpk/oOoO$o0;

.field public static final oOoO:Lpk/oOoO;


# instance fields
.field public final O:Z

.field private O00:Ljava/lang/String;

.field public final OO:Z

.field public final OO0:Z

.field public final Oo:Z

.field public final Oo0:I

.field public final o:Z

.field public final o0:I

.field public final o00:Z

.field public final o0O:I

.field public final oO:Z

.field public final oo:I

.field public final oo0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpk/oOoO$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk/oOoO$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpk/oOoO;->o0o0:Lpk/oOoO$o0;

    .line 9
    new-instance v0, Lpk/oOoO$o;

    .line 11
    invoke-direct {v0}, Lpk/oOoO$o;-><init>()V

    .line 14
    invoke-virtual {v0}, Lpk/oOoO$o;->o0()Lpk/oOoO$o;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lpk/oOoO$o;->o()Lpk/oOoO;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lpk/oOoO;->oOoO:Lpk/oOoO;

    .line 24
    new-instance v0, Lpk/oOoO$o;

    .line 26
    invoke-direct {v0}, Lpk/oOoO$o;-><init>()V

    .line 29
    invoke-virtual {v0}, Lpk/oOoO$o;->oO()Lpk/oOoO$o;

    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7fffffff

    .line 36
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    invoke-virtual {v0, v1, v2}, Lpk/oOoO$o;->O(ILjava/util/concurrent/TimeUnit;)Lpk/oOoO$o;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lpk/oOoO$o;->o()Lpk/oOoO;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lpk/oOoO;->OoOo:Lpk/oOoO;

    .line 48
    return-void
.end method

.method public constructor <init>(ZZIIZZZIIZZZLjava/lang/String;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lpk/oOoO;->o:Z

    .line 6
    iput-boolean p2, p0, Lpk/oOoO;->O:Z

    .line 8
    iput p3, p0, Lpk/oOoO;->o0:I

    .line 10
    iput p4, p0, Lpk/oOoO;->oo:I

    .line 12
    iput-boolean p5, p0, Lpk/oOoO;->oO:Z

    .line 14
    iput-boolean p6, p0, Lpk/oOoO;->Oo:Z

    .line 16
    iput-boolean p7, p0, Lpk/oOoO;->OO:Z

    .line 18
    iput p8, p0, Lpk/oOoO;->o0O:I

    .line 20
    iput p9, p0, Lpk/oOoO;->Oo0:I

    .line 22
    iput-boolean p10, p0, Lpk/oOoO;->OO0:Z

    .line 24
    iput-boolean p11, p0, Lpk/oOoO;->oo0:Z

    .line 26
    iput-boolean p12, p0, Lpk/oOoO;->o00:Z

    .line 28
    iput-object p13, p0, Lpk/oOoO;->O00:Ljava/lang/String;

    .line 30
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lpk/oOoO;->O00:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_d

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-boolean v1, p0, Lpk/oOoO;->o:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-string v1, "no-cache, "

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_0
    iget-boolean v1, p0, Lpk/oOoO;->O:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    const-string v1, "no-store, "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_1
    iget v1, p0, Lpk/oOoO;->o0:I

    .line 30
    const-string v2, ", "

    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v1, v3, :cond_2

    .line 35
    const-string v4, "max-age="

    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_2
    iget v1, p0, Lpk/oOoO;->oo:I

    .line 48
    if-eq v1, v3, :cond_3

    .line 50
    const-string v4, "s-maxage="

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_3
    iget-boolean v1, p0, Lpk/oOoO;->oO:Z

    .line 63
    if-eqz v1, :cond_4

    .line 65
    const-string v1, "private, "

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_4
    iget-boolean v1, p0, Lpk/oOoO;->Oo:Z

    .line 72
    if-eqz v1, :cond_5

    .line 74
    const-string v1, "public, "

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_5
    iget-boolean v1, p0, Lpk/oOoO;->OO:Z

    .line 81
    if-eqz v1, :cond_6

    .line 83
    const-string v1, "must-revalidate, "

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    :cond_6
    iget v1, p0, Lpk/oOoO;->o0O:I

    .line 90
    if-eq v1, v3, :cond_7

    .line 92
    const-string v4, "max-stale="

    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_7
    iget v1, p0, Lpk/oOoO;->Oo0:I

    .line 105
    if-eq v1, v3, :cond_8

    .line 107
    const-string v3, "min-fresh="

    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    :cond_8
    iget-boolean v1, p0, Lpk/oOoO;->OO0:Z

    .line 120
    if-eqz v1, :cond_9

    .line 122
    const-string v1, "only-if-cached, "

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    :cond_9
    iget-boolean v1, p0, Lpk/oOoO;->oo0:Z

    .line 129
    if-eqz v1, :cond_a

    .line 131
    const-string v1, "no-transform, "

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    :cond_a
    iget-boolean v1, p0, Lpk/oOoO;->o00:Z

    .line 138
    if-eqz v1, :cond_b

    .line 140
    const-string v1, "immutable, "

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    :cond_b
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_c

    .line 151
    const-string v0, ""

    .line 153
    return-object v0

    .line 154
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 157
    move-result v1

    .line 158
    add-int/lit8 v1, v1, -0x2

    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iput-object v0, p0, Lpk/oOoO;->O00:Ljava/lang/String;

    .line 178
    :cond_d
    return-object v0
.end method
