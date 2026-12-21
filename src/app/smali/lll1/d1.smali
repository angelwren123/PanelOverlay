.class public final Llll1/d1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llll1/d1$o;
    }
.end annotation


# static fields
.field private static final OO:[Llll1/e1;

.field public static final Oo:Llll1/b1;

.field private static final Oo0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llll1/g1;",
            ">;"
        }
    .end annotation
.end field

.field private static final o0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Llll1/g1;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final oO:Llll1/d1$o;


# instance fields
.field private final O:Llll1/e1;

.field private final o:Llll1/g1;

.field private final o0:Llll1/b1;

.field public final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Llll1/d1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llll1/d1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Llll1/d1;->oO:Llll1/d1$o;

    .line 9
    sget-object v0, Llll1/b1;->_______:Llll1/b1;

    .line 11
    sput-object v0, Llll1/d1;->Oo:Llll1/b1;

    .line 13
    sget-object v1, Llll1/e1;->__________:Llll1/e1;

    .line 15
    sget-object v2, Llll1/e1;->l_:Llll1/e1;

    .line 17
    sget-object v3, Llll1/e1;->_0:Llll1/e1;

    .line 19
    sget-object v4, Llll1/e1;->_l:Llll1/e1;

    .line 21
    sget-object v5, Llll1/e1;->_o0l:Llll1/e1;

    .line 23
    sget-object v6, Llll1/e1;->_________:Llll1/e1;

    .line 25
    filled-new-array/range {v1 .. v6}, [Llll1/e1;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Llll1/d1;->OO:[Llll1/e1;

    .line 31
    sget-object v0, Llll1/g1;->_______:Llll1/g1;

    .line 33
    const/16 v1, 0x23

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Llll1/g1;->________:Llll1/g1;

    .line 45
    const/16 v2, 0x100

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Llll1/g1;->_________:Llll1/g1;

    .line 57
    const/16 v3, 0x1005

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Llll1/g1;->__________:Llll1/g1;

    .line 69
    const/16 v4, 0x20

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {v3, v4}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Llll1/g1;->l:Llll1/g1;

    .line 81
    const/16 v5, 0x22

    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v5

    .line 87
    invoke-static {v4, v5}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 90
    move-result-object v4

    .line 91
    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/ll1;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/collections/_l0o;->____([Lkotlin/ll1;)Ljava/util/Map;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Llll1/d1;->o0O:Ljava/util/Map;

    .line 101
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Iterable;

    .line 107
    const/16 v1, 0xa

    .line 109
    invoke-static {v0, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Lkotlin/collections/_o0l;->OO0(I)I

    .line 116
    move-result v1

    .line 117
    const/16 v2, 0x10

    .line 119
    invoke-static {v1, v2}, Lrj/Il1;->OoOoO(II)I

    .line 122
    move-result v1

    .line 123
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 125
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v0

    .line 132
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_0

    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/util/Map$Entry;

    .line 144
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Number;

    .line 150
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Llll1/g1;

    .line 164
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    sput-object v2, Llll1/d1;->Oo0:Ljava/util/Map;

    .line 170
    return-void
.end method

.method public constructor <init>(Llll1/g1;Llll1/e1;Llll1/b1;)V
    .locals 1

    const-string v0, "configType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llll1/d1;->o:Llll1/g1;

    .line 3
    iput-object p2, p0, Llll1/d1;->O:Llll1/e1;

    .line 4
    iput-object p3, p0, Llll1/d1;->o0:Llll1/b1;

    .line 5
    sget-object p2, Llll1/d1;->o0O:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Llll1/d1;->oo:I

    return-void
.end method

.method public synthetic constructor <init>(Llll1/g1;Llll1/e1;Llll1/b1;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 6
    sget-object p3, Llll1/d1;->Oo:Llll1/b1;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Llll1/d1;-><init>(Llll1/g1;Llll1/e1;Llll1/b1;)V

    return-void
.end method

.method public static final synthetic O()[Llll1/e1;
    .locals 1

    .line 1
    sget-object v0, Llll1/d1;->OO:[Llll1/e1;

    .line 3
    return-object v0
.end method

.method public static final OO0(ILandroid/util/Size;Llll1/h1;)Llll1/d1;
    .locals 1

    .line 1
    sget-object v0, Llll1/d1;->oO:Llll1/d1$o;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Llll1/d1$o;->oo(ILandroid/util/Size;Llll1/h1;)Llll1/d1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final Oo(I)Llll1/g1;
    .locals 1

    .line 1
    sget-object v0, Llll1/d1;->oO:Llll1/d1$o;

    .line 3
    invoke-virtual {v0, p0}, Llll1/d1$o;->o0(I)Llll1/g1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final synthetic o()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Llll1/d1;->Oo0:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public static final o0(Llll1/g1;Llll1/e1;)Llll1/d1;
    .locals 1

    .line 1
    sget-object v0, Llll1/d1;->oO:Llll1/d1$o;

    .line 3
    invoke-virtual {v0, p0, p1}, Llll1/d1$o;->o(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;
    .locals 1

    .line 1
    sget-object v0, Llll1/d1;->oO:Llll1/d1$o;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Llll1/d1$o;->O(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final oo0(ILandroid/util/Size;Llll1/h1;ILlll1/f1;Llll1/b1;)Llll1/d1;
    .locals 7

    .line 1
    sget-object v0, Llll1/d1;->oO:Llll1/d1$o;

    .line 3
    move v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Llll1/d1$o;->oO(ILandroid/util/Size;Llll1/h1;ILlll1/f1;Llll1/b1;)Llll1/d1;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final OO(Llll1/h1;)Landroid/util/Size;
    .locals 2

    .line 1
    const-string v0, "definition"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Llll1/d1;->O:Llll1/e1;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    iget v1, p0, Llll1/d1;->oo:I

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object p1, p0, Llll1/d1;->O:Llll1/e1;

    .line 22
    invoke-virtual {p1}, Llll1/e1;->o0()Landroid/util/Size;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "Not supported config size"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    check-cast p1, Llll1/I;

    .line 40
    iget-object p1, p1, Llll1/I;->Oo0:Ljava/util/HashMap;

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/util/Size;

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    check-cast p1, Llll1/I;

    .line 58
    iget-object p1, p1, Llll1/I;->Oo:Ljava/util/HashMap;

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/util/Size;

    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    check-cast p1, Llll1/I;

    .line 76
    iget-object p1, p1, Llll1/I;->Oo:Ljava/util/HashMap;

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/util/Size;

    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    invoke-virtual {p1, v1}, Llll1/h1;->o(I)Landroid/util/Size;

    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    check-cast p1, Llll1/I;

    .line 96
    iget-object p1, p1, Llll1/I;->oO:Landroid/util/Size;

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    check-cast p1, Llll1/I;

    .line 101
    iget-object p1, p1, Llll1/I;->o0:Landroid/util/Size;

    .line 103
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 106
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo0(Llll1/d1;)Z
    .locals 2

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Llll1/d1;->O:Llll1/e1;

    .line 8
    iget v0, v0, Llll1/e1;->l:I

    .line 10
    iget-object v1, p0, Llll1/d1;->O:Llll1/e1;

    .line 12
    iget v1, v1, Llll1/e1;->l:I

    .line 14
    if-le v0, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p1, Llll1/d1;->o:Llll1/g1;

    .line 19
    iget-object v1, p0, Llll1/d1;->o:Llll1/g1;

    .line 21
    if-eq v0, v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Llll1/d1;->o0:Llll1/b1;

    .line 26
    sget-object v1, Llll1/b1;->_______:Llll1/b1;

    .line 28
    if-eq v0, v1, :cond_2

    .line 30
    iget-object p1, p1, Llll1/d1;->o0:Llll1/b1;

    .line 32
    if-eq p1, v1, :cond_2

    .line 34
    if-eq p1, v0, :cond_2

    .line 36
    :goto_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_2
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Llll1/d1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llll1/d1;

    .line 13
    iget-object v1, p0, Llll1/d1;->o:Llll1/g1;

    .line 15
    iget-object v3, p1, Llll1/d1;->o:Llll1/g1;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Llll1/d1;->O:Llll1/e1;

    .line 22
    iget-object v3, p1, Llll1/d1;->O:Llll1/e1;

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Llll1/d1;->o0:Llll1/b1;

    .line 29
    iget-object p1, p1, Llll1/d1;->o0:Llll1/b1;

    .line 31
    if-eq v1, p1, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Llll1/d1;->o:Llll1/g1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Llll1/d1;->O:Llll1/e1;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Llll1/d1;->o0:Llll1/b1;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final o0O()Llll1/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/d1;->o0:Llll1/b1;

    .line 3
    return-object v0
.end method

.method public final oO()Llll1/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/d1;->O:Llll1/e1;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SurfaceConfig(configType="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Llll1/d1;->o:Llll1/g1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", configSize="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Llll1/d1;->O:Llll1/e1;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", streamUseCase="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Llll1/d1;->o0:Llll1/b1;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const/16 v1, 0x29

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
