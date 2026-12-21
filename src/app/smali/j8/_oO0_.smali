.class public final Lj8/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/_oO0_$o;
    }
.end annotation


# static fields
.field private static final O00:[Ljava/lang/String;

.field public static final o00:Lj8/_oO0_$o;


# instance fields
.field private final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final OO:[Ljava/lang/String;

.field private final OO0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo0:Lj8/ll11;

.field private final o:Lj8/___;

.field private final o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final o0O:Lj8/I1l1;

.field private final oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final oo:Z

.field private oo0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj8/_oO0_$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj8/_oO0_$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj8/_oO0_;->o00:Lj8/_oO0_$o;

    .line 9
    const-string v0, "UPDATE"

    .line 11
    const-string v1, "DELETE"

    .line 13
    const-string v2, "INSERT"

    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lj8/_oO0_;->O00:[Ljava/lang/String;

    .line 21
    return-void
.end method

.method public constructor <init>(Lj8/___;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;ZLlj/OoOoO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/___;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;[",
            "Ljava/lang/String;",
            "Z",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "database"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "shadowTablesMap"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "viewTables"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "tableNames"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "onInvalidatedTablesIds"

    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lj8/_oO0_;->o:Lj8/___;

    .line 31
    iput-object p2, p0, Lj8/_oO0_;->O:Ljava/util/Map;

    .line 33
    iput-object p3, p0, Lj8/_oO0_;->o0:Ljava/util/Map;

    .line 35
    iput-boolean p5, p0, Lj8/_oO0_;->oo:Z

    .line 37
    iput-object p6, p0, Lj8/_oO0_;->oO:Llj/OoOoO;

    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    iput-object p1, p0, Lj8/_oO0_;->OO0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    new-instance p1, Lik/OoOoO;

    .line 49
    const/16 p3, 0x12

    .line 51
    invoke-direct {p1, p3}, Lik/OoOoO;-><init>(I)V

    .line 54
    iput-object p1, p0, Lj8/_oO0_;->oo0:Llj/o;

    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 58
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    iput-object p1, p0, Lj8/_oO0_;->Oo:Ljava/util/Map;

    .line 63
    array-length p1, p4

    .line 64
    new-array p3, p1, [Ljava/lang/String;

    .line 66
    :goto_0
    const-string p5, "toLowerCase(...)"

    .line 68
    if-ge p2, p1, :cond_2

    .line 70
    aget-object p6, p4, p2

    .line 72
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 74
    invoke-virtual {p6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    move-result-object p6

    .line 78
    invoke-static {p6, p5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v1, p0, Lj8/_oO0_;->Oo:Ljava/util/Map;

    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, p6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    iget-object v1, p0, Lj8/_oO0_;->O:Ljava/util/Map;

    .line 92
    aget-object v2, p4, p2

    .line 94
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 100
    if-eqz v1, :cond_0

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, p5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const/4 v0, 0x0

    .line 111
    :goto_1
    if-nez v0, :cond_1

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move-object p6, v0

    .line 115
    :goto_2
    aput-object p6, p3, p2

    .line 117
    add-int/lit8 p2, p2, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iput-object p3, p0, Lj8/_oO0_;->OO:[Ljava/lang/String;

    .line 122
    iget-object p1, p0, Lj8/_oO0_;->O:Ljava/util/Map;

    .line 124
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object p1

    .line 132
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_4

    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/util/Map$Entry;

    .line 144
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Ljava/lang/String;

    .line 150
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 152
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    move-result-object p3

    .line 156
    invoke-static {p3, p5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object p6, p0, Lj8/_oO0_;->Oo:Ljava/util/Map;

    .line 161
    invoke-interface {p6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 164
    move-result p6

    .line 165
    if-eqz p6, :cond_3

    .line 167
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/lang/String;

    .line 173
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2, p5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    iget-object p4, p0, Lj8/_oO0_;->Oo:Ljava/util/Map;

    .line 182
    invoke-static {p4, p3}, Lkotlin/collections/_l0o;->llIl(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object p3

    .line 186
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    new-instance p1, Lj8/I1l1;

    .line 192
    iget-object p2, p0, Lj8/_oO0_;->OO:[Ljava/lang/String;

    .line 194
    array-length p2, p2

    .line 195
    invoke-direct {p1, p2}, Lj8/I1l1;-><init>(I)V

    .line 198
    iput-object p1, p0, Lj8/_oO0_;->o0O:Lj8/I1l1;

    .line 200
    new-instance p1, Lj8/ll11;

    .line 202
    iget-object p2, p0, Lj8/_oO0_;->OO:[Ljava/lang/String;

    .line 204
    array-length p2, p2

    .line 205
    invoke-direct {p1, p2}, Lj8/ll11;-><init>(I)V

    .line 208
    iput-object p1, p0, Lj8/_oO0_;->Oo0:Lj8/ll11;

    .line 210
    return-void
.end method

.method public static final synthetic O(Lj8/_oO0_;)Lj8/___;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/_oO0_;->o:Lj8/___;

    .line 3
    return-object p0
.end method

.method public static final OO(Lj8/_oO0_;Lj8/_ll1;ILfj/o0O;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p3, Lj8/e;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lj8/e;

    .line 11
    iget v1, v0, Lj8/e;->_0:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lj8/e;->_0:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lj8/e;

    .line 25
    invoke-direct {v0, p0, p3}, Lj8/e;-><init>(Lj8/_oO0_;Lfj/o0O;)V

    .line 28
    :goto_0
    iget-object p3, v0, Lj8/e;->o_:Ljava/lang/Object;

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Lj8/e;->_0:I

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget p0, v0, Lj8/e;->__________:I

    .line 43
    iget p1, v0, Lj8/e;->_________:I

    .line 45
    iget-object p2, v0, Lj8/e;->________:[Ljava/lang/String;

    .line 47
    iget-object v2, v0, Lj8/e;->_______:Ljava/lang/String;

    .line 49
    iget-object v4, v0, Lj8/e;->l:Lj8/IlIlI;

    .line 51
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    move-object p3, p2

    .line 55
    move-object p2, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    iget-object p0, p0, Lj8/_oO0_;->OO:[Ljava/lang/String;

    .line 70
    aget-object p0, p0, p2

    .line 72
    sget-object p2, Lj8/_oO0_;->O00:[Ljava/lang/String;

    .line 74
    array-length p3, p2

    .line 75
    const/4 v2, 0x0

    .line 76
    move v7, v2

    .line 77
    move-object v2, p0

    .line 78
    move p0, p3

    .line 79
    move-object p3, p2

    .line 80
    move-object p2, p1

    .line 81
    move p1, v7

    .line 82
    :goto_1
    if-ge p1, p0, :cond_4

    .line 84
    aget-object v4, p3, p1

    .line 86
    sget-object v5, Lj8/_oO0_;->o00:Lj8/_oO0_$o;

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    const-string v6, "room_table_modification_trigger_"

    .line 95
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const/16 v6, 0x5f

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    const-string v5, "DROP TRIGGER IF EXISTS `"

    .line 115
    const/16 v6, 0x60

    .line 117
    invoke-static {v6, v5, v4}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    iput-object p2, v0, Lj8/e;->l:Lj8/IlIlI;

    .line 123
    iput-object v2, v0, Lj8/e;->_______:Ljava/lang/String;

    .line 125
    iput-object p3, v0, Lj8/e;->________:[Ljava/lang/String;

    .line 127
    iput p1, v0, Lj8/e;->_________:I

    .line 129
    iput p0, v0, Lj8/e;->__________:I

    .line 131
    iput v3, v0, Lj8/e;->_0:I

    .line 133
    invoke-static {p2, v4, v0}, Lj8/_11l;->o(Lj8/IlIlI;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    if-ne v4, v1, :cond_3

    .line 139
    return-object v1

    .line 140
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    return-object p0
.end method

.method public static final Oo(Lj8/_oO0_;Lj8/_ll1;ILfj/o0O;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v4, v3, Lj8/d;

    .line 14
    if-eqz v4, :cond_0

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lj8/d;

    .line 19
    iget v5, v4, Lj8/d;->_o:I

    .line 21
    const/high16 v6, -0x80000000

    .line 23
    and-int v7, v5, v6

    .line 25
    if-eqz v7, :cond_0

    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v4, Lj8/d;->_o:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Lj8/d;

    .line 33
    invoke-direct {v4, v0, v3}, Lj8/d;-><init>(Lj8/_oO0_;Lfj/o0O;)V

    .line 36
    :goto_0
    iget-object v3, v4, Lj8/d;->l_:Ljava/lang/Object;

    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    iget v6, v4, Lj8/d;->_o:I

    .line 44
    const/4 v7, 0x2

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eqz v6, :cond_3

    .line 48
    if-eq v6, v8, :cond_2

    .line 50
    if-ne v6, v7, :cond_1

    .line 52
    iget v1, v4, Lj8/d;->o_:I

    .line 54
    iget v2, v4, Lj8/d;->__________:I

    .line 56
    iget v6, v4, Lj8/d;->_________:I

    .line 58
    iget-object v9, v4, Lj8/d;->________:[Ljava/lang/String;

    .line 60
    iget-object v10, v4, Lj8/d;->_______:Ljava/lang/String;

    .line 62
    iget-object v11, v4, Lj8/d;->l:Lj8/IlIlI;

    .line 64
    invoke-static {v3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    move/from16 p3, v8

    .line 69
    goto/16 :goto_5

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0

    .line 79
    :cond_2
    iget v1, v4, Lj8/d;->_________:I

    .line 81
    iget-object v2, v4, Lj8/d;->l:Lj8/IlIlI;

    .line 83
    invoke-static {v3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 86
    move-object/from16 v16, v2

    .line 88
    move v2, v1

    .line 89
    move-object/from16 v1, v16

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {v3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 99
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    const-string v6, ", 0)"

    .line 107
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    iput-object v1, v4, Lj8/d;->l:Lj8/IlIlI;

    .line 116
    iput v2, v4, Lj8/d;->_________:I

    .line 118
    iput v8, v4, Lj8/d;->_o:I

    .line 120
    invoke-static {v1, v3, v4}, Lj8/_11l;->o(Lj8/IlIlI;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    if-ne v3, v5, :cond_4

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :goto_1
    iget-object v3, v0, Lj8/_oO0_;->OO:[Ljava/lang/String;

    .line 129
    aget-object v3, v3, v2

    .line 131
    sget-object v6, Lj8/_oO0_;->O00:[Ljava/lang/String;

    .line 133
    array-length v9, v6

    .line 134
    const/4 v10, 0x0

    .line 135
    move-object v11, v1

    .line 136
    move v1, v9

    .line 137
    move-object v9, v6

    .line 138
    move v6, v2

    .line 139
    move v2, v10

    .line 140
    move-object v10, v3

    .line 141
    :goto_2
    if-ge v2, v1, :cond_7

    .line 143
    aget-object v3, v9, v2

    .line 145
    iget-boolean v12, v0, Lj8/_oO0_;->oo:Z

    .line 147
    if-eqz v12, :cond_5

    .line 149
    const-string v12, "TEMP"

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    const-string v12, ""

    .line 154
    :goto_3
    sget-object v13, Lj8/_oO0_;->o00:Lj8/_oO0_$o;

    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    new-instance v13, Ljava/lang/StringBuilder;

    .line 161
    const-string v14, "room_table_modification_trigger_"

    .line 163
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    const/16 v14, 0x5f

    .line 171
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v13

    .line 181
    const-string v14, " TRIGGER IF NOT EXISTS `"

    .line 183
    const-string v15, "` AFTER "

    .line 185
    move/from16 p3, v8

    .line 187
    const-string v8, "CREATE "

    .line 189
    invoke-static {v8, v12, v14, v13, v15}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    move-result-object v8

    .line 193
    const-string v12, " ON `"

    .line 195
    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 197
    invoke-static {v8, v3, v12, v10, v13}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    const-string v3, " AND invalidated = 0; END"

    .line 202
    invoke-static {v6, v3, v8}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 205
    move-result-object v3

    .line 206
    iput-object v11, v4, Lj8/d;->l:Lj8/IlIlI;

    .line 208
    iput-object v10, v4, Lj8/d;->_______:Ljava/lang/String;

    .line 210
    iput-object v9, v4, Lj8/d;->________:[Ljava/lang/String;

    .line 212
    iput v6, v4, Lj8/d;->_________:I

    .line 214
    iput v2, v4, Lj8/d;->__________:I

    .line 216
    iput v1, v4, Lj8/d;->o_:I

    .line 218
    iput v7, v4, Lj8/d;->_o:I

    .line 220
    invoke-static {v11, v3, v4}, Lj8/_11l;->o(Lj8/IlIlI;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 223
    move-result-object v3

    .line 224
    if-ne v3, v5, :cond_6

    .line 226
    :goto_4
    return-object v5

    .line 227
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 229
    move/from16 v8, p3

    .line 231
    goto :goto_2

    .line 232
    :cond_7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 234
    return-object v0
.end method

.method public static final o(Lj8/_oO0_;Lj8/IlIlI;Lfj/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lj8/_lI1_;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj8/_lI1_;

    .line 8
    iget v1, v0, Lj8/_lI1_;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj8/_lI1_;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj8/_lI1_;

    .line 22
    invoke-direct {v0, p0, p2}, Lj8/_lI1_;-><init>(Lj8/_oO0_;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lj8/_lI1_;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lj8/_lI1_;->_________:I

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v3, :cond_2

    .line 39
    if-ne v1, v2, :cond_1

    .line 41
    iget-object p1, v0, Lj8/_lI1_;->l:Ljava/lang/Object;

    .line 43
    check-cast p1, Ljava/util/Set;

    .line 45
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p1, v0, Lj8/_lI1_;->l:Ljava/lang/Object;

    .line 59
    check-cast p1, Lj8/IlIlI;

    .line 61
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    new-instance p0, Lj2/__;

    .line 70
    const/16 v1, 0xa

    .line 72
    invoke-direct {p0, v1}, Lj2/__;-><init>(I)V

    .line 75
    iput-object p1, v0, Lj8/_lI1_;->l:Ljava/lang/Object;

    .line 77
    iput v3, v0, Lj8/_lI1_;->_________:I

    .line 79
    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 81
    invoke-interface {p1, v1, p0, v0}, Lj8/IlIlI;->o0(Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    if-ne p0, p2, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 90
    move-object v1, p0

    .line 91
    check-cast v1, Ljava/util/Collection;

    .line 93
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 99
    iput-object p0, v0, Lj8/_lI1_;->l:Ljava/lang/Object;

    .line 101
    iput v2, v0, Lj8/_lI1_;->_________:I

    .line 103
    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 105
    invoke-static {p1, v1, v0}, Lj8/_11l;->o(Lj8/IlIlI;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    if-ne p1, p2, :cond_5

    .line 111
    :goto_2
    return-object p2

    .line 112
    :cond_5
    return-object p0
.end method

.method public static final synthetic o0(Lj8/_oO0_;)Lj8/I1l1;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/_oO0_;->o0O:Lj8/I1l1;

    .line 3
    return-object p0
.end method

.method public static final oO(Lj8/_oO0_;Lfj/o0O;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lj8/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj8/b;

    .line 8
    iget v1, v0, Lj8/b;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj8/b;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj8/b;

    .line 22
    invoke-direct {v0, p0, p1}, Lj8/b;-><init>(Lj8/_oO0_;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lj8/b;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj8/b;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, Lj8/b;->l:Lk8/o;

    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    iget-object p1, p0, Lj8/_oO0_;->o:Lj8/___;

    .line 60
    invoke-virtual {p1}, Lj8/___;->O00()Lk8/o;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lk8/o;->o()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_7

    .line 70
    :try_start_1
    iget-object v2, p0, Lj8/_oO0_;->OO0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 79
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    invoke-virtual {p1}, Lk8/o;->O()V

    .line 86
    return-object p0

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    move-object v0, p1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :try_start_2
    iget-object v2, p0, Lj8/_oO0_;->oo0:Llj/o;

    .line 92
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_4

    .line 104
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    invoke-virtual {p1}, Lk8/o;->O()V

    .line 111
    return-object p0

    .line 112
    :cond_4
    :try_start_3
    iget-object v2, p0, Lj8/_oO0_;->o:Lj8/___;

    .line 114
    new-instance v5, Lj8/c;

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x1

    .line 118
    invoke-direct {v5, p0, v6, v7}, Lj8/c;-><init>(Lj8/_oO0_;Lkotlin/coroutines/o0O;I)V

    .line 121
    iput-object p1, v0, Lj8/b;->l:Lk8/o;

    .line 123
    iput v3, v0, Lj8/b;->_________:I

    .line 125
    invoke-virtual {v2, v4, v5, v0}, Lj8/___;->llIl(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 128
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    if-ne v0, v1, :cond_5

    .line 131
    return-object v1

    .line 132
    :cond_5
    move-object v8, v0

    .line 133
    move-object v0, p1

    .line 134
    move-object p1, v8

    .line 135
    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/Set;

    .line 137
    move-object v1, p1

    .line 138
    check-cast v1, Ljava/util/Collection;

    .line 140
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_6

    .line 146
    iget-object v1, p0, Lj8/_oO0_;->Oo0:Lj8/ll11;

    .line 148
    invoke-virtual {v1, p1}, Lj8/ll11;->O(Ljava/util/Set;)V

    .line 151
    iget-object p0, p0, Lj8/_oO0_;->oO:Llj/OoOoO;

    .line 153
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    :cond_6
    invoke-virtual {v0}, Lk8/o;->O()V

    .line 159
    return-object p1

    .line 160
    :goto_2
    invoke-virtual {v0}, Lk8/o;->O()V

    .line 163
    throw p0

    .line 164
    :cond_7
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method public static final synthetic oo(Lj8/_oO0_;)Lj8/ll11;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/_oO0_;->Oo0:Lj8/ll11;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/_oO0_;->o0O:Lj8/I1l1;

    .line 3
    invoke-virtual {v0}, Lj8/I1l1;->o0O()V

    .line 6
    return-void
.end method

.method public final OO0([I)Z
    .locals 1

    .line 1
    const-string v0, "tableIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/_oO0_;->o0O:Lj8/I1l1;

    .line 8
    invoke-virtual {v0, p1}, Lj8/I1l1;->Oo([I)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final Oo0([Ljava/lang/String;[IZ)Lkotlinx/coroutines/flow/o0Oo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[IZ)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "resolvedTableNames"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "tableIds"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v1, Lj8/a;

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v5, p1

    .line 16
    move-object v3, p2

    .line 17
    move v4, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lj8/a;-><init>(Lj8/_oO0_;[IZ[Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 21
    invoke-static {v1}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final OoOo([Ljava/lang/String;)Lkotlin/ll1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    const-string v0, "names"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlin/collections/a;->oo()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const-string v4, "toLowerCase(...)"

    .line 15
    if-ge v3, v1, :cond_1

    .line 17
    aget-object v5, p1, v3

    .line 19
    iget-object v6, p0, Lj8/_oO0_;->o0:Ljava/util/Map;

    .line 21
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    move-result-object v7

    .line 27
    invoke-static {v7, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/Set;

    .line 36
    if-eqz v4, :cond_0

    .line 38
    check-cast v4, Ljava/util/Collection;

    .line 40
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->o(Ljava/util/Set;)Ljava/util/Set;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/Collection;

    .line 56
    new-array v0, v2, [Ljava/lang/String;

    .line 58
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, [Ljava/lang/String;

    .line 64
    array-length v0, p1

    .line 65
    new-array v1, v0, [I

    .line 67
    :goto_2
    if-ge v2, v0, :cond_3

    .line 69
    aget-object v3, p1, v2

    .line 71
    iget-object v5, p0, Lj8/_oO0_;->Oo:Ljava/util/Map;

    .line 73
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Integer;

    .line 88
    if-eqz v5, :cond_2

    .line 90
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v3

    .line 94
    aput v3, v1, v2

    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    const-string v0, "There is no table with name "

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1

    .line 111
    :cond_3
    invoke-static {p1, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public final o00(Llj/o;Llj/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onRefreshScheduled"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onRefreshCompleted"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lj8/_oO0_;->OO0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 24
    iget-object p1, p0, Lj8/_oO0_;->o:Lj8/___;

    .line 26
    invoke-virtual {p1}, Lj8/___;->o0o0()Lkotlinx/coroutines/________;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lkotlinx/coroutines/_______;

    .line 32
    const-string p1, "Room Invalidation Tracker Refresh"

    .line 34
    invoke-direct {v1, p1}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 37
    new-instance v3, L_0ol/oo;

    .line 39
    const/4 p1, 0x0

    .line 40
    const/16 v2, 0x13

    .line 42
    invoke-direct {v3, p0, p2, p1, v2}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 51
    :cond_0
    return-void
.end method

.method public final o0O(Ls8/o0;)V
    .locals 7

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "PRAGMA query_only"

    .line 8
    invoke-interface {p1, v0}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    invoke-interface {v1}, Ls8/o0O;->D()Z

    .line 15
    invoke-interface {v1}, Ls8/o0O;->j()Z

    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 23
    if-nez v0, :cond_1

    .line 25
    const-string v0, "PRAGMA temp_store = MEMORY"

    .line 27
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 30
    const-string v0, "PRAGMA recursive_triggers = 1"

    .line 32
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 35
    const-string v0, "DROP TABLE IF EXISTS room_table_modification_log"

    .line 37
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 40
    iget-boolean v0, p0, Lj8/_oO0_;->oo:Z

    .line 42
    if-eqz v0, :cond_0

    .line 44
    const-string v0, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 46
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 54
    const-string v2, "TEMP"

    .line 56
    const-string v3, ""

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 66
    :goto_0
    iget-object p1, p0, Lj8/_oO0_;->o0O:Lj8/I1l1;

    .line 68
    invoke-virtual {p1}, Lj8/I1l1;->oO()V

    .line 71
    :cond_1
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-static {v1, p1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 79
    throw v0
.end method

.method public final o0o0(Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lj8/_oO0_;->oo0:Llj/o;

    .line 8
    return-void
.end method

.method public final oOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lj8/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj8/f;

    .line 8
    iget v1, v0, Lj8/f;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj8/f;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj8/f;

    .line 22
    invoke-direct {v0, p0, p1}, Lj8/f;-><init>(Lj8/_oO0_;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lj8/f;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj8/f;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, Lj8/f;->l:Lk8/o;

    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lj8/_oO0_;->o:Lj8/___;

    .line 59
    invoke-virtual {p1}, Lj8/___;->O00()Lk8/o;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lk8/o;->o()Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 69
    :try_start_1
    iget-object v2, p0, Lj8/_oO0_;->o:Lj8/___;

    .line 71
    new-instance v4, L_0ol/oOoO;

    .line 73
    const/4 v5, 0x0

    .line 74
    const/16 v6, 0x17

    .line 76
    invoke-direct {v4, p0, v5, v6}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 79
    iput-object p1, v0, Lj8/f;->l:Lk8/o;

    .line 81
    iput v3, v0, Lj8/f;->_________:I

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v2, v3, v4, v0}, Lj8/___;->llIl(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 87
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    if-ne v0, v1, :cond_3

    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object v0, p1

    .line 92
    :goto_1
    invoke-virtual {v0}, Lk8/o;->O()V

    .line 95
    goto :goto_3

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v7, v0

    .line 98
    move-object v0, p1

    .line 99
    move-object p1, v7

    .line 100
    :goto_2
    invoke-virtual {v0}, Lk8/o;->O()V

    .line 103
    throw p1

    .line 104
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 106
    return-object p1
.end method

.method public final oo0([I)Z
    .locals 1

    .line 1
    const-string v0, "tableIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/_oO0_;->o0O:Lj8/I1l1;

    .line 8
    invoke-virtual {v0, p1}, Lj8/I1l1;->OO([I)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method
