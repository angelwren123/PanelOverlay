.class public final Lorg/waxmoon/engine/ju0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/ju0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ju0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ju0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ju0;->a:Lorg/waxmoon/engine/ju0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/ju0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ju0;->c(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lorg/waxmoon/engine/ju0$a;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, v1}, Lorg/waxmoon/engine/ju0$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 17
    return-void
.end method

.method public final c(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/ju0$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ju0$b;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/ju0$b;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/ju0$b;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ju0$b;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/ju0$b;-><init>(Lorg/waxmoon/engine/ju0;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/ju0$b;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/ju0$b;->s:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "Z8Y+jlS6OEIj1TeRAaMyRSTFN4QbvDJCI848lBulMkUk0DuWHO40DXbIJ5YdoDI=\n"

    .line 50
    const-string v1, "BKdS4nTOV2I=\n"

    .line 52
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Lorg/waxmoon/engine/ju0$b;->p:Ljava/lang/Object;

    .line 62
    check-cast v2, Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 64
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 71
    sget-object p1, Lorg/waxmoon/engine/core/database/LicenseDatabase;->p:Lorg/waxmoon/engine/core/database/LicenseDatabase$b;

    .line 73
    sget-object v2, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 75
    invoke-virtual {v2}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/core/database/LicenseDatabase$b;->b(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lorg/waxmoon/engine/core/database/LicenseDatabase;->H()Lorg/waxmoon/engine/b5;

    .line 86
    move-result-object p1

    .line 87
    new-instance v5, Lorg/waxmoon/engine/a5;

    .line 89
    const-string v6, "EH61+7e6GiIS\n"

    .line 91
    const-string v7, "dgybjd7Ubkc=\n"

    .line 93
    invoke-static {v6, v7}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v6

    .line 97
    const-string v7, "+WuKu7Zx\n"

    .line 99
    const-string v8, "rwLkz9MVsmM=\n"

    .line 101
    invoke-static {v7, v8}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v7

    .line 105
    const-string v8, "vrpa8wPGJbuoqVDkCQ==\n"

    .line 107
    const-string v9, "+Ns5h2y0XJs=\n"

    .line 109
    invoke-static {v8, v9}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v8

    .line 113
    const-string v9, "ZgMeWjSL8PNSCx5LG5/o4FQND1cri+DgRUwIRQ==\n"

    .line 115
    const-string v10, "IGJ9Llv5iYM=\n"

    .line 117
    invoke-static {v9, v10}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v9

    .line 121
    const-string v10, "fd7FGOQLqiNzy9Ic+EP8IWXY2AvyH/B/\n"

    .line 123
    const-string v11, "FaqxaJcxhQw=\n"

    .line 125
    invoke-static {v10, v11}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v10

    .line 129
    const-string v11, "uo7McWj6M/yxk4svfK9ztL6fzXJ+sn+8vI7db2/uf7y/1dVkcrBv/JO+83BEjkXh4pn+V2iRSuOi\nq4huTflxoZC301csrUaDjZWBeyjtd7a+v+kwLrlQ5pnL4k4s9mydtsPhNl2xf5ycifFqL65Mtoi7\nwGl9pkbgmrfTRHelXbu6t95ZU4gvp5er6zJIlzGQsYPWRFGjROuQyoxOVY5X55Oy8Xcpg3C5nInI\nV3ywdKrviYgsf+154v+czCJztGijocCXLmjzMrCz19tkdbRusr7XiS96rX2pvZTZdmjuf7y/1dRu\nfK92vKvV1G58r2/848uJMCLxL+rh1dZuRLB9t7aT1mY1sHK0\n"

    .line 131
    const-string v12, "0vq4ARvAHNM=\n"

    .line 133
    invoke-static {v11, v12}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v11

    .line 137
    invoke-direct/range {v5 .. v11}, Lorg/waxmoon/engine/a5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-static {v5}, Lorg/waxmoon/engine/e5;->a(Lorg/waxmoon/engine/a5;)Lorg/waxmoon/engine/d5;

    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    move-result-object v5

    .line 148
    iput-object v2, v0, Lorg/waxmoon/engine/ju0$b;->p:Ljava/lang/Object;

    .line 150
    iput v4, v0, Lorg/waxmoon/engine/ju0$b;->s:I

    .line 152
    invoke-interface {p1, v5, v0}, Lorg/waxmoon/engine/b5;->b(Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_4

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/core/database/LicenseDatabase;->I()Lorg/waxmoon/engine/g5;

    .line 162
    move-result-object p1

    .line 163
    new-instance v2, Lorg/waxmoon/engine/f5;

    .line 165
    const-string v5, "EtVtqe67bCEQ\n"

    .line 167
    const-string v6, "dKdD34fVGEQ=\n"

    .line 169
    invoke-static {v5, v6}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v5

    .line 173
    invoke-direct {v2, v5, v3, v4}, Lorg/waxmoon/engine/f5;-><init>(Ljava/lang/String;IZ)V

    .line 176
    invoke-static {v2}, Lorg/waxmoon/engine/j5;->a(Lorg/waxmoon/engine/f5;)Lorg/waxmoon/engine/i5;

    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 183
    move-result-object v2

    .line 184
    const/4 v4, 0x0

    .line 185
    iput-object v4, v0, Lorg/waxmoon/engine/ju0$b;->p:Ljava/lang/Object;

    .line 187
    iput v3, v0, Lorg/waxmoon/engine/ju0$b;->s:I

    .line 189
    invoke-interface {p1, v2, v0}, Lorg/waxmoon/engine/g5;->d(Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v1, :cond_5

    .line 195
    :goto_2
    return-object v1

    .line 196
    :cond_5
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 198
    return-object p1
.end method
