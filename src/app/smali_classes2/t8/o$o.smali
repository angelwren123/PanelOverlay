.class public final Lt8/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt8/o;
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
.method public final o(Lt8/oOoO;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "statement"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p2, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    array-length v0, p2

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_c

    .line 14
    aget-object v2, p2, v1

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 18
    if-nez v2, :cond_1

    .line 20
    invoke-interface {p1, v1}, Lt8/oOoO;->II(I)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v3, v2, [B

    .line 26
    if-eqz v3, :cond_2

    .line 28
    check-cast v2, [B

    .line 30
    invoke-interface {p1, v1, v2}, Lt8/oOoO;->q(I[B)V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    .line 36
    if-eqz v3, :cond_3

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result v2

    .line 44
    float-to-double v2, v2

    .line 45
    invoke-interface {p1, v2, v3, v1}, Lt8/oOoO;->z(DI)V

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of v3, v2, Ljava/lang/Double;

    .line 51
    if-eqz v3, :cond_4

    .line 53
    check-cast v2, Ljava/lang/Number;

    .line 55
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 58
    move-result-wide v2

    .line 59
    invoke-interface {p1, v2, v3, v1}, Lt8/oOoO;->z(DI)V

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    instance-of v3, v2, Ljava/lang/Long;

    .line 65
    if-eqz v3, :cond_5

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 72
    move-result-wide v2

    .line 73
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    instance-of v3, v2, Ljava/lang/Integer;

    .line 79
    if-eqz v3, :cond_6

    .line 81
    check-cast v2, Ljava/lang/Number;

    .line 83
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86
    move-result v2

    .line 87
    int-to-long v2, v2

    .line 88
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 91
    goto :goto_0

    .line 92
    :cond_6
    instance-of v3, v2, Ljava/lang/Short;

    .line 94
    if-eqz v3, :cond_7

    .line 96
    check-cast v2, Ljava/lang/Number;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 101
    move-result v2

    .line 102
    int-to-long v2, v2

    .line 103
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 106
    goto :goto_0

    .line 107
    :cond_7
    instance-of v3, v2, Ljava/lang/Byte;

    .line 109
    if-eqz v3, :cond_8

    .line 111
    check-cast v2, Ljava/lang/Number;

    .line 113
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 116
    move-result v2

    .line 117
    int-to-long v2, v2

    .line 118
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 121
    goto :goto_0

    .line 122
    :cond_8
    instance-of v3, v2, Ljava/lang/String;

    .line 124
    if-eqz v3, :cond_9

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 128
    invoke-interface {p1, v1, v2}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 131
    goto :goto_0

    .line 132
    :cond_9
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 134
    if-eqz v3, :cond_b

    .line 136
    check-cast v2, Ljava/lang/Boolean;

    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_a

    .line 144
    const-wide/16 v2, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_a
    const-wide/16 v2, 0x0

    .line 149
    :goto_1
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 152
    goto/16 :goto_0

    .line 154
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    const-string v0, "Cannot bind "

    .line 160
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    const-string v0, " at index "

    .line 168
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    throw p1

    .line 187
    :cond_c
    :goto_2
    return-void
.end method
