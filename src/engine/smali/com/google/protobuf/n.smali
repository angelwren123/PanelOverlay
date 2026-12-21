.class public final Lcom/google/protobuf/n;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/n$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/google/protobuf/n;


# instance fields
.field public final a:Lcom/google/protobuf/k0;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/n;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/google/protobuf/n;-><init>(Z)V

    .line 7
    sput-object v0, Lcom/google/protobuf/n;->d:Lcom/google/protobuf/n;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    invoke-static {v0}, Lcom/google/protobuf/k0;->s(I)Lcom/google/protobuf/k0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/k0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/n;->y()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/google/protobuf/k0;->s(I)Lcom/google/protobuf/k0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/n;-><init>(Lcom/google/protobuf/k0;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/n;->y()V

    return-void
.end method

.method public static B()Lcom/google/protobuf/n;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/n;

    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/n;-><init>()V

    .line 6
    return-object v0
.end method

.method public static C(Lcom/google/protobuf/f;Lcom/google/protobuf/p0$b;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    sget-object p2, Lcom/google/protobuf/p0$d;->n:Lcom/google/protobuf/p0$d;

    .line 5
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/p0;->d(Lcom/google/protobuf/f;Lcom/google/protobuf/p0$b;Lcom/google/protobuf/p0$d;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p2, Lcom/google/protobuf/p0$d;->m:Lcom/google/protobuf/p0$d;

    .line 12
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/p0;->d(Lcom/google/protobuf/f;Lcom/google/protobuf/p0$b;Lcom/google/protobuf/p0$d;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static G(Lorg/waxmoon/engine/pg;Lcom/google/protobuf/p0$b;ILjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/p0$b;->x:Lcom/google/protobuf/p0$b;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 7
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/pg;->A0(ILcom/google/protobuf/MessageLite;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/google/protobuf/n;->p(Lcom/google/protobuf/p0$b;Z)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p2, v0}, Lorg/waxmoon/engine/pg;->W0(II)V

    .line 19
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/n;->H(Lorg/waxmoon/engine/pg;Lcom/google/protobuf/p0$b;Ljava/lang/Object;)V

    .line 22
    return-void
.end method

.method public static H(Lorg/waxmoon/engine/pg;Lcom/google/protobuf/p0$b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/n$a;->b:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    return-void

    .line 13
    :pswitch_0
    instance-of p1, p2, Lcom/google/protobuf/q$c;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    check-cast p2, Lcom/google/protobuf/q$c;

    .line 19
    invoke-interface {p2}, Lcom/google/protobuf/q$c;->getNumber()I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->t0(I)V

    .line 26
    return-void

    .line 27
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->t0(I)V

    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p2, Ljava/lang/Long;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide p1

    .line 43
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->T0(J)V

    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->R0(I)V

    .line 56
    return-void

    .line 57
    :pswitch_3
    check-cast p2, Ljava/lang/Long;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide p1

    .line 63
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->P0(J)V

    .line 66
    return-void

    .line 67
    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->N0(I)V

    .line 76
    return-void

    .line 77
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->Y0(I)V

    .line 86
    return-void

    .line 87
    :pswitch_6
    instance-of p1, p2, Lcom/google/protobuf/e;

    .line 89
    if-eqz p1, :cond_1

    .line 91
    check-cast p2, Lcom/google/protobuf/e;

    .line 93
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg;->p0(Lcom/google/protobuf/e;)V

    .line 96
    return-void

    .line 97
    :cond_1
    check-cast p2, [B

    .line 99
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg;->m0([B)V

    .line 102
    return-void

    .line 103
    :pswitch_7
    instance-of p1, p2, Lcom/google/protobuf/e;

    .line 105
    if-eqz p1, :cond_2

    .line 107
    check-cast p2, Lcom/google/protobuf/e;

    .line 109
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg;->p0(Lcom/google/protobuf/e;)V

    .line 112
    return-void

    .line 113
    :cond_2
    check-cast p2, Ljava/lang/String;

    .line 115
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg;->V0(Ljava/lang/String;)V

    .line 118
    return-void

    .line 119
    :pswitch_8
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 121
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg;->J0(Lcom/google/protobuf/MessageLite;)V

    .line 124
    return-void

    .line 125
    :pswitch_9
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 127
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg;->C0(Lcom/google/protobuf/MessageLite;)V

    .line 130
    return-void

    .line 131
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    .line 133
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->l0(Z)V

    .line 140
    return-void

    .line 141
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->v0(I)V

    .line 150
    return-void

    .line 151
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    .line 153
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 156
    move-result-wide p1

    .line 157
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->x0(J)V

    .line 160
    return-void

    .line 161
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    .line 163
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->F0(I)V

    .line 170
    return-void

    .line 171
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    .line 173
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 176
    move-result-wide p1

    .line 177
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->a1(J)V

    .line 180
    return-void

    .line 181
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    .line 183
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 186
    move-result-wide p1

    .line 187
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->H0(J)V

    .line 190
    return-void

    .line 191
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    .line 193
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 196
    move-result p1

    .line 197
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg;->z0(F)V

    .line 200
    return-void

    .line 201
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    .line 203
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 206
    move-result-wide p1

    .line 207
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg;->r0(D)V

    .line 210
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, [B

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, [B

    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [B

    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0
.end method

.method public static e(Lcom/google/protobuf/p0$b;ILjava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p1

    .line 5
    sget-object v0, Lcom/google/protobuf/p0$b;->x:Lcom/google/protobuf/p0$b;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 11
    :cond_0
    invoke-static {p0, p2}, Lcom/google/protobuf/n;->f(Lcom/google/protobuf/p0$b;Ljava/lang/Object;)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p1, p0

    .line 16
    return p1
.end method

.method public static f(Lcom/google/protobuf/p0$b;Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/n$a;->b:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    new-instance p0, Ljava/lang/RuntimeException;

    .line 14
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    :pswitch_0
    instance-of p0, p1, Lcom/google/protobuf/q$c;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    check-cast p1, Lcom/google/protobuf/q$c;

    .line 26
    invoke-interface {p1}, Lcom/google/protobuf/q$c;->getNumber()I

    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->m(I)I

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->m(I)I

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    move-result-wide p0

    .line 52
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->S(J)I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->Q(I)I

    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide p0

    .line 74
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->O(J)I

    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->M(I)I

    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->X(I)I

    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :pswitch_6
    instance-of p0, p1, Lcom/google/protobuf/e;

    .line 103
    if-eqz p0, :cond_1

    .line 105
    check-cast p1, Lcom/google/protobuf/e;

    .line 107
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->i(Lcom/google/protobuf/e;)I

    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_1
    check-cast p1, [B

    .line 114
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->g([B)I

    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :pswitch_7
    instance-of p0, p1, Lcom/google/protobuf/e;

    .line 121
    if-eqz p0, :cond_2

    .line 123
    check-cast p1, Lcom/google/protobuf/e;

    .line 125
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->i(Lcom/google/protobuf/e;)I

    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 132
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->U(Ljava/lang/String;)I

    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :pswitch_8
    instance-of p0, p1, Lcom/google/protobuf/s;

    .line 139
    if-eqz p0, :cond_3

    .line 141
    check-cast p1, Lcom/google/protobuf/s;

    .line 143
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->C(Lcom/google/protobuf/t;)I

    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :cond_3
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 150
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->H(Lcom/google/protobuf/MessageLite;)I

    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :pswitch_9
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 157
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->u(Lcom/google/protobuf/MessageLite;)I

    .line 160
    move-result p0

    .line 161
    return p0

    .line 162
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->f(Z)I

    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 175
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->o(I)I

    .line 182
    move-result p0

    .line 183
    return p0

    .line 184
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 189
    move-result-wide p0

    .line 190
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->q(J)I

    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 197
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 200
    move-result p0

    .line 201
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->x(I)I

    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 208
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 211
    move-result-wide p0

    .line 212
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->Z(J)I

    .line 215
    move-result p0

    .line 216
    return p0

    .line 217
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 222
    move-result-wide p0

    .line 223
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->z(J)I

    .line 226
    move-result p0

    .line 227
    return p0

    .line 228
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 230
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Lorg/waxmoon/engine/pg;->s(F)I

    .line 237
    move-result p0

    .line 238
    return p0

    .line 239
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 244
    move-result-wide p0

    .line 245
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pg;->k(D)I

    .line 248
    move-result p0

    .line 249
    return p0

    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lcom/google/protobuf/n$b;Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/n$b;->b()Lcom/google/protobuf/p0$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/protobuf/n$b;->getNumber()I

    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/google/protobuf/n$b;->a()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_4

    .line 15
    check-cast p1, Ljava/util/List;

    .line 17
    invoke-interface {p0}, Lcom/google/protobuf/n$b;->f()Z

    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p0, :cond_2

    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    return v2

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/google/protobuf/n;->f(Lcom/google/protobuf/p0$b;Ljava/lang/Object;)I

    .line 48
    move-result p1

    .line 49
    add-int/2addr v2, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v2

    .line 56
    invoke-static {v2}, Lorg/waxmoon/engine/pg;->X(I)I

    .line 59
    move-result p1

    .line 60
    add-int/2addr p0, p1

    .line 61
    return p0

    .line 62
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p0

    .line 66
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/n;->e(Lcom/google/protobuf/p0$b;ILjava/lang/Object;)I

    .line 79
    move-result p1

    .line 80
    add-int/2addr v2, p1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return v2

    .line 83
    :cond_4
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/n;->e(Lcom/google/protobuf/p0$b;ILjava/lang/Object;)I

    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method public static i()Lcom/google/protobuf/n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/n;->d:Lcom/google/protobuf/n;

    .line 3
    return-object v0
.end method

.method public static p(Lcom/google/protobuf/p0$b;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p0, 0x2

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/p0$b;->g()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static u(Ljava/util/Map$Entry;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/n$b;

    .line 7
    invoke-interface {v0}, Lcom/google/protobuf/n$b;->e()Lcom/google/protobuf/p0$c;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/google/protobuf/p0$c;->v:Lcom/google/protobuf/p0$c;

    .line 13
    if-ne v1, v2, :cond_2

    .line 15
    invoke-interface {v0}, Lcom/google/protobuf/n$b;->a()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/List;

    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/google/protobuf/n;->v(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/google/protobuf/n;->v(Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public static v(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/op0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/waxmoon/engine/op0;

    .line 7
    invoke-interface {p0}, Lorg/waxmoon/engine/op0;->isInitialized()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of p0, p0, Lcom/google/protobuf/s;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string v0, "Wrong object type used with protocol message reflection."

    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public static w(Lcom/google/protobuf/p0$b;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/google/protobuf/n$a;->a:[I

    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/p0$b;->d()Lcom/google/protobuf/p0$c;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p0

    .line 14
    aget p0, v0, p0

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 21
    return v1

    .line 22
    :pswitch_0
    instance-of p0, p1, Lcom/google/protobuf/MessageLite;

    .line 24
    if-nez p0, :cond_1

    .line 26
    instance-of p0, p1, Lcom/google/protobuf/s;

    .line 28
    if-eqz p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    :goto_0
    return v0

    .line 33
    :pswitch_1
    instance-of p0, p1, Ljava/lang/Integer;

    .line 35
    if-nez p0, :cond_3

    .line 37
    instance-of p0, p1, Lcom/google/protobuf/q$c;

    .line 39
    if-eqz p0, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    :goto_1
    return v0

    .line 44
    :pswitch_2
    instance-of p0, p1, Lcom/google/protobuf/e;

    .line 46
    if-nez p0, :cond_5

    .line 48
    instance-of p0, p1, [B

    .line 50
    if-eqz p0, :cond_4

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    return v1

    .line 54
    :cond_5
    :goto_2
    return v0

    .line 55
    :pswitch_3
    instance-of p0, p1, Ljava/lang/String;

    .line 57
    return p0

    .line 58
    :pswitch_4
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 60
    return p0

    .line 61
    :pswitch_5
    instance-of p0, p1, Ljava/lang/Double;

    .line 63
    return p0

    .line 64
    :pswitch_6
    instance-of p0, p1, Ljava/lang/Float;

    .line 66
    return p0

    .line 67
    :pswitch_7
    instance-of p0, p1, Ljava/lang/Long;

    .line 69
    return p0

    .line 70
    :pswitch_8
    instance-of p0, p1, Ljava/lang/Integer;

    .line 72
    return p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/n$b;

    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    instance-of v1, p1, Lcom/google/protobuf/s;

    .line 13
    invoke-interface {v0}, Lcom/google/protobuf/n$b;->a()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 19
    if-nez v1, :cond_2

    .line 21
    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->j(Lcom/google/protobuf/n$b;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Ljava/util/List;

    .line 51
    invoke-static {v2}, Lcom/google/protobuf/n;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/k0;->t(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    return-void

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    const-string v0, "Lazy fields can not be repeated"

    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :cond_3
    invoke-interface {v0}, Lcom/google/protobuf/n$b;->e()Lcom/google/protobuf/p0$c;

    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lcom/google/protobuf/p0$c;->v:Lcom/google/protobuf/p0$c;

    .line 79
    if-ne v2, v3, :cond_7

    .line 81
    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->j(Lcom/google/protobuf/n$b;)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_5

    .line 87
    iget-object v2, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 89
    invoke-static {p1}, Lcom/google/protobuf/n;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v2, v0, p1}, Lcom/google/protobuf/k0;->t(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    if-eqz v1, :cond_4

    .line 98
    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lcom/google/protobuf/n;->c:Z

    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    if-eqz v1, :cond_6

    .line 104
    check-cast p1, Lcom/google/protobuf/s;

    .line 106
    invoke-virtual {p1}, Lcom/google/protobuf/s;->g()Lcom/google/protobuf/MessageLite;

    .line 109
    move-result-object p1

    .line 110
    :cond_6
    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 112
    invoke-interface {v2}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    .line 115
    move-result-object v1

    .line 116
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 118
    invoke-interface {v0, v1, p1}, Lcom/google/protobuf/n$b;->c(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    .line 125
    move-result-object p1

    .line 126
    iget-object v1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 128
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/k0;->t(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    return-void

    .line 132
    :cond_7
    if-nez v1, :cond_8

    .line 134
    iget-object v1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 136
    invoke-static {p1}, Lcom/google/protobuf/n;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/k0;->t(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    return-void

    .line 144
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    const-string v0, "Lazy fields must be message-valued"

    .line 148
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p1
.end method

.method public D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    instance-of v0, p2, Ljava/util/List;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    check-cast p2, Ljava/util/List;

    .line 18
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p2

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, p2, :cond_0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    invoke-virtual {p0, p1, v2}, Lcom/google/protobuf/n;->F(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    const-string p2, "Wrong object type used with protocol message reflection."

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->F(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 51
    :goto_1
    instance-of v0, p2, Lcom/google/protobuf/s;

    .line 53
    if-eqz v0, :cond_3

    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/google/protobuf/n;->c:Z

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/k0;->t(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-void
.end method

.method public E(Lcom/google/protobuf/n$b;ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->j(Lcom/google/protobuf/n$b;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/n;->F(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 16
    check-cast v0, Ljava/util/List;

    .line 18
    invoke-interface {v0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 24
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 27
    throw p1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1
.end method

.method public final F(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->b()Lcom/google/protobuf/p0$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lcom/google/protobuf/n;->w(Lcom/google/protobuf/p0$b;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->getNumber()I

    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->b()Lcom/google/protobuf/p0$b;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/p0$b;->d()Lcom/google/protobuf/p0$c;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    const-string p2, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    .line 44
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0
.end method

.method public a(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->F(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->j(Lcom/google/protobuf/n$b;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/google/protobuf/k0;->t(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 29
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    const-string p2, "addRepeatedField() can only be called on repeated fields."

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public b(Lcom/google/protobuf/n$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 8
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/google/protobuf/n;->c:Z

    .line 17
    :cond_0
    return-void
.end method

.method public c()Lcom/google/protobuf/n;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/protobuf/n;->B()Lcom/google/protobuf/n;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 8
    invoke-virtual {v2}, Lcom/google/protobuf/k0;->m()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 14
    iget-object v2, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 16
    invoke-virtual {v2, v1}, Lcom/google/protobuf/k0;->l(I)Ljava/util/Map$Entry;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/google/protobuf/n$b;

    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/n;->D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 38
    invoke-virtual {v1}, Lcom/google/protobuf/k0;->o()Ljava/lang/Iterable;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/google/protobuf/n$b;

    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/n;->D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-boolean v1, p0, Lcom/google/protobuf/n;->c:Z

    .line 74
    iput-boolean v1, v0, Lcom/google/protobuf/n;->c:Z

    .line 76
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/n;->c()Lcom/google/protobuf/n;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/n;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/google/protobuf/n;

    .line 13
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 15
    iget-object p1, p1, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 17
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public h()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/n;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/protobuf/s$c;

    .line 7
    iget-object v1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 9
    invoke-virtual {v1}, Lcom/google/protobuf/k0;->j()Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/google/protobuf/s$c;-><init>(Ljava/util/Iterator;)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 23
    invoke-virtual {v0}, Lcom/google/protobuf/k0;->j()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/k0;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(Lcom/google/protobuf/n$b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/s;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Lcom/google/protobuf/s;

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/s;->g()Lcom/google/protobuf/MessageLite;

    .line 16
    move-result-object p1

    .line 17
    :cond_0
    return-object p1
.end method

.method public k()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 5
    invoke-virtual {v2}, Lcom/google/protobuf/k0;->m()I

    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 11
    iget-object v2, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 13
    invoke-virtual {v2, v0}, Lcom/google/protobuf/k0;->l(I)Ljava/util/Map$Entry;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v2}, Lcom/google/protobuf/n;->l(Ljava/util/Map$Entry;)I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v1, v2

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 27
    invoke-virtual {v0}, Lcom/google/protobuf/k0;->o()Ljava/lang/Iterable;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    invoke-virtual {p0, v2}, Lcom/google/protobuf/n;->l(Ljava/util/Map$Entry;)I

    .line 50
    move-result v2

    .line 51
    add-int/2addr v1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return v1
.end method

.method public final l(Ljava/util/Map$Entry;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/n$b;

    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Lcom/google/protobuf/n$b;->e()Lcom/google/protobuf/p0$c;

    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/google/protobuf/p0$c;->v:Lcom/google/protobuf/p0$c;

    .line 17
    if-ne v2, v3, :cond_1

    .line 19
    invoke-interface {v0}, Lcom/google/protobuf/n$b;->a()Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    invoke-interface {v0}, Lcom/google/protobuf/n$b;->f()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    instance-of v0, v1, Lcom/google/protobuf/s;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/google/protobuf/n$b;

    .line 41
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->getNumber()I

    .line 44
    move-result p1

    .line 45
    check-cast v1, Lcom/google/protobuf/s;

    .line 47
    invoke-static {p1, v1}, Lorg/waxmoon/engine/pg;->A(ILcom/google/protobuf/t;)I

    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/google/protobuf/n$b;

    .line 58
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->getNumber()I

    .line 61
    move-result p1

    .line 62
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 64
    invoke-static {p1, v1}, Lorg/waxmoon/engine/pg;->E(ILcom/google/protobuf/MessageLite;)I

    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_1
    invoke-static {v0, v1}, Lcom/google/protobuf/n;->g(Lcom/google/protobuf/n$b;Ljava/lang/Object;)I

    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public m(Lcom/google/protobuf/n$b;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->j(Lcom/google/protobuf/n$b;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 22
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1
.end method

.method public n(Lcom/google/protobuf/n$b;)I
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->j(Lcom/google/protobuf/n$b;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string v0, "getRepeatedField() can only be called on repeated fields."

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method

.method public o()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 5
    invoke-virtual {v2}, Lcom/google/protobuf/k0;->m()I

    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 11
    iget-object v2, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 13
    invoke-virtual {v2, v0}, Lcom/google/protobuf/k0;->l(I)Ljava/util/Map$Entry;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/google/protobuf/n$b;

    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v3, v2}, Lcom/google/protobuf/n;->g(Lcom/google/protobuf/n$b;Ljava/lang/Object;)I

    .line 30
    move-result v2

    .line 31
    add-int/2addr v1, v2

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 37
    invoke-virtual {v0}, Lcom/google/protobuf/k0;->o()Ljava/lang/Iterable;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/google/protobuf/n$b;

    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v3, v2}, Lcom/google/protobuf/n;->g(Lcom/google/protobuf/n$b;Ljava/lang/Object;)I

    .line 70
    move-result v2

    .line 71
    add-int/2addr v1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return v1
.end method

.method public q(Lcom/google/protobuf/n$b;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/n$b;->a()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string v0, "hasField() can only be called on non-repeated fields."

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/n;->b:Z

    .line 3
    return v0
.end method

.method public t()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 5
    invoke-virtual {v2}, Lcom/google/protobuf/k0;->m()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 13
    invoke-virtual {v2, v1}, Lcom/google/protobuf/k0;->l(I)Ljava/util/Map$Entry;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/google/protobuf/n;->u(Ljava/util/Map$Entry;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 29
    invoke-virtual {v1}, Lcom/google/protobuf/k0;->o()Ljava/lang/Iterable;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    invoke-static {v2}, Lcom/google/protobuf/n;->u(Ljava/util/Map$Entry;)Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 55
    return v0

    .line 56
    :cond_3
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method public x()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/n;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/protobuf/s$c;

    .line 7
    iget-object v1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 9
    invoke-virtual {v1}, Lcom/google/protobuf/k0;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/google/protobuf/s$c;-><init>(Ljava/util/Iterator;)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 23
    invoke-virtual {v0}, Lcom/google/protobuf/k0;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/n;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 9
    invoke-virtual {v1}, Lcom/google/protobuf/k0;->m()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 17
    invoke-virtual {v1, v0}, Lcom/google/protobuf/k0;->l(I)Ljava/util/Map$Entry;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 35
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 43
    invoke-virtual {v0}, Lcom/google/protobuf/k0;->r()V

    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/google/protobuf/n;->b:Z

    .line 49
    return-void
.end method

.method public z(Lcom/google/protobuf/n;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 4
    invoke-virtual {v1}, Lcom/google/protobuf/k0;->m()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p1, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/protobuf/k0;->l(I)Ljava/util/Map$Entry;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lcom/google/protobuf/n;->A(Ljava/util/Map$Entry;)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lcom/google/protobuf/n;->a:Lcom/google/protobuf/k0;

    .line 24
    invoke-virtual {p1}, Lcom/google/protobuf/k0;->o()Ljava/lang/Iterable;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->A(Ljava/util/Map$Entry;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method
