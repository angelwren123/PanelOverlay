.class public final Lorg/waxmoon/engine/fo$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j31;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/fo$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/fo$b;

.field public final b:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fo$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/fo$b$a;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/fo$b$a;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/AssertionError;

    .line 8
    iget v1, p0, Lorg/waxmoon/engine/fo$b$a;->b:I

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 13
    throw v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/fo$b;->b(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/u5;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lorg/waxmoon/engine/v5;->b(Lorg/waxmoon/engine/u5;)Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/uo;->b(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    invoke-static {}, Lorg/waxmoon/engine/or;->b()Lorg/waxmoon/engine/lr;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_2
    new-instance v0, Lorg/waxmoon/engine/eb1;

    .line 36
    iget-object v1, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 38
    invoke-static {v1}, Lorg/waxmoon/engine/fo$b;->f(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lorg/waxmoon/engine/gh0;

    .line 48
    iget-object v2, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 50
    invoke-static {v2}, Lorg/waxmoon/engine/fo$b;->d(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lorg/waxmoon/engine/bt;->a(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/sk0;

    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/eb1;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/sk0;)V

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    new-instance v0, Lorg/waxmoon/engine/bb1;

    .line 64
    iget-object v1, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 66
    invoke-static {v1}, Lorg/waxmoon/engine/fo$b;->f(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;

    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lorg/waxmoon/engine/gh0;

    .line 76
    iget-object v2, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 78
    invoke-static {v2}, Lorg/waxmoon/engine/fo$b;->d(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lorg/waxmoon/engine/bt;->a(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/sk0;

    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/bb1;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/sk0;)V

    .line 89
    return-object v0

    .line 90
    :pswitch_4
    invoke-static {}, Lorg/waxmoon/engine/ru0;->b()Lorg/waxmoon/engine/fc$a;

    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_5
    invoke-static {}, Lorg/waxmoon/engine/su0;->b()Lorg/waxmoon/engine/gh0;

    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_6
    new-instance v0, Lorg/waxmoon/engine/ns0;

    .line 102
    iget-object v1, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 104
    invoke-static {v1}, Lorg/waxmoon/engine/fo$b;->f(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;

    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lorg/waxmoon/engine/gh0;

    .line 114
    iget-object v2, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 116
    invoke-static {v2}, Lorg/waxmoon/engine/fo$b;->d(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;

    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lorg/waxmoon/engine/bt;->a(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/sk0;

    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/ns0;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/sk0;)V

    .line 127
    return-object v0

    .line 128
    :pswitch_7
    new-instance v0, Lorg/waxmoon/engine/hw1;

    .line 130
    iget-object v1, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 132
    invoke-static {v1}, Lorg/waxmoon/engine/fo$b;->b(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/u5;

    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lorg/waxmoon/engine/v5;->b(Lorg/waxmoon/engine/u5;)Landroid/content/Context;

    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 142
    invoke-static {v2}, Lorg/waxmoon/engine/fo$b;->c(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;

    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lorg/waxmoon/engine/os0;

    .line 152
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/hw1;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/os0;)V

    .line 155
    return-object v0

    .line 156
    :pswitch_8
    invoke-static {}, Lorg/waxmoon/engine/ns;->b()Lorg/waxmoon/engine/im;

    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lorg/waxmoon/engine/sm;->b(Lorg/waxmoon/engine/im;)Lorg/waxmoon/engine/pm;

    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_9
    new-instance v1, Lorg/waxmoon/engine/ib;

    .line 167
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 169
    invoke-static {v0}, Lorg/waxmoon/engine/fo$b;->e(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;

    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    move-object v2, v0

    .line 178
    check-cast v2, Lorg/waxmoon/engine/pm;

    .line 180
    invoke-static {}, Lorg/waxmoon/engine/ns;->b()Lorg/waxmoon/engine/im;

    .line 183
    move-result-object v3

    .line 184
    invoke-static {}, Lorg/waxmoon/engine/os;->b()Lorg/waxmoon/engine/im;

    .line 187
    move-result-object v4

    .line 188
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 190
    invoke-static {v0}, Lorg/waxmoon/engine/fo$b;->g(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;

    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    move-object v5, v0

    .line 199
    check-cast v5, Lorg/waxmoon/engine/gw1;

    .line 201
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 203
    invoke-static {v0}, Lorg/waxmoon/engine/fo$b;->i(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/iu0;

    .line 206
    move-result-object v6

    .line 207
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b$a;->a:Lorg/waxmoon/engine/fo$b;

    .line 209
    invoke-static {v0}, Lorg/waxmoon/engine/fo$b;->h(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/pk;

    .line 212
    move-result-object v7

    .line 213
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/ib;-><init>(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/im;Lorg/waxmoon/engine/im;Lorg/waxmoon/engine/gw1;Lorg/waxmoon/engine/n5;Lorg/waxmoon/engine/hs0;)V

    .line 216
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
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
