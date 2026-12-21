.class public final Lorg/waxmoon/engine/sg0$b;
.super Landroid/os/Handler;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/sg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/sg0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sg0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 3
    iget v1, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 5
    const/4 v2, 0x4

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 11
    new-instance v5, Landroid/content/Intent;

    .line 13
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 18
    iget-object v1, v1, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 20
    invoke-virtual {v1}, Lorg/waxmoon/engine/zg0;->r()Landroid/content/ComponentName;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 30
    move-result-object v3

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 33
    invoke-virtual {v1}, Lorg/waxmoon/engine/rb0$a;->asBinder()Landroid/os/IBinder;

    .line 36
    move-result-object v6

    .line 37
    iget-object v1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 39
    invoke-virtual {v1}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 42
    move-result-object v7

    .line 43
    iget v8, v0, Lorg/waxmoon/engine/zg0;->e:I

    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-virtual/range {v3 .. v8}, Lorg/waxmoon/engine/d20;->h(ILandroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 49
    iget-object v1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 51
    const/4 v3, 0x0

    .line 52
    iput-object v3, v1, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 54
    iput-object v3, v1, Lorg/waxmoon/engine/sg0;->s:Landroid/app/job/JobParameters;

    .line 56
    iput v2, v1, Lorg/waxmoon/engine/sg0;->p:I

    .line 58
    invoke-static {v1}, Lorg/waxmoon/engine/sg0;->P3(Lorg/waxmoon/engine/sg0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    iget-object v1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v1, v3}, Lorg/waxmoon/engine/sg0;->R3(Lorg/waxmoon/engine/sg0;Z)V

    .line 72
    iget-object v1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 74
    invoke-static {v1}, Lorg/waxmoon/engine/sg0;->S3(Lorg/waxmoon/engine/sg0;)V

    .line 77
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 88
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 91
    iget-object v1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 93
    invoke-static {v1}, Lorg/waxmoon/engine/sg0;->Q3(Lorg/waxmoon/engine/sg0;)Lorg/waxmoon/engine/hg0;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1, v0, p1}, Lorg/waxmoon/engine/hg0;->L2(Lorg/waxmoon/engine/zg0;Z)V

    .line 100
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 3
    iget v1, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_3

    .line 8
    if-eq v1, v2, :cond_3

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq v1, v0, :cond_0

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq v1, v0, :cond_1

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v2, "h7+t8HXQizqquePyMNaIMeSpqud405In5L/j5XHQjjfkqKbhcobH\n"

    .line 27
    const-string v3, "xN7DkxC851M=\n"

    .line 29
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v2, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 38
    iget v2, v2, Lorg/waxmoon/engine/sg0;->p:I

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/sg0$b;->g()V

    .line 61
    return-void

    .line 62
    :cond_3
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->P3(Lorg/waxmoon/engine/sg0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 3
    iget v0, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v1, "4V6QfsYx4ureVIcr0zat4YZSizPXM6f7wxGJO9Qso+jDEYIx1X+jr8xehn7TN6P7hkaFLcl4tq/E\nVI0wwDq66sVEkDvDceLYx0LE\n"

    .line 22
    const-string v2, "pjHkXqdfwo8=\n"

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/sg0;->V3()[Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 37
    iget v2, v2, Lorg/waxmoon/engine/sg0;->p:I

    .line 39
    aget-object v1, v1, v2

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "7Q==\n"

    .line 46
    const-string v2, "wxnI8SbmW9s=\n"

    .line 48
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sg0$b;->a(Z)V

    .line 66
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 3
    iget v0, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_2

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_1

    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_0

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v3, "a8RiT8cybBwD0WVGzjR3DwPDY1mLOmxbSst6SscyZltJym4L2C9jD0afLA==\n"

    .line 28
    const-string v4, "I6UMK6tbAns=\n"

    .line 30
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v3, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 39
    iget-object v3, v3, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 41
    invoke-virtual {v3}, Lorg/waxmoon/engine/zg0;->Q()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v3, "kwpFg3/cbiXRTQ8=\n"

    .line 50
    const-string v4, "vyoh8RCsHkw=\n"

    .line 52
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/sg0$b;->a(Z)V

    .line 69
    return-void

    .line 70
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    const-string v3, "sZJB8Iinae+RjgSii6Z27d+eDeuIum2gmZITooK6SvSQjSvtj/g5pw==\n"

    .line 81
    const-string v4, "//1hgu3UGYA=\n"

    .line 83
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-object v3, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 92
    iget-object v3, v3, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 94
    invoke-virtual {v3}, Lorg/waxmoon/engine/zg0;->Q()Ljava/lang/String;

    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/sg0$b;->a(Z)V

    .line 111
    return-void

    .line 112
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string v2, "lxM32gsnMDG9EjvbRTxlMfQINtYJNjAgrBo9yhE6fiL0VzDQRTl/J5IWMNYWO3Uh9A073AA6ZiCw\nVnCfFjZ+Ib0ROZ8KPUMxuw9wnw==\n"

    .line 123
    const-string v3, "1H9ev2VTEEU=\n"

    .line 125
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-object v2, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 134
    iget-object v2, v2, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 136
    invoke-virtual {v2}, Lorg/waxmoon/engine/zg0;->Q()Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lorg/waxmoon/engine/sg0$b;->g()V

    .line 153
    return-void

    .line 154
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    const-string v3, "GUUlALPloos5WWBSsOS9iXdJaRuz+KbEMUV3Urn4gZA2WHE4ufTyww==\n"

    .line 165
    const-string v4, "VyoFctaW0uQ=\n"

    .line 167
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    iget-object v3, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 176
    iget-object v3, v3, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 178
    invoke-virtual {v3}, Lorg/waxmoon/engine/zg0;->Q()Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/sg0$b;->a(Z)V

    .line 195
    return-void

    .line 196
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    const-string v3, "iVU//iHxMt/9SzryYPtn369FO/VrvjPE/V479Wi+\n"

    .line 207
    const-string v4, "3TxSmwyeR6s=\n"

    .line 209
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    iget-object v3, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 218
    iget-object v3, v3, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 220
    invoke-virtual {v3}, Lorg/waxmoon/engine/zg0;->Q()Ljava/lang/String;

    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    const-string v3, "E4HYP9UBKndRxpI=\n"

    .line 229
    const-string v4, "P6G8TbpxWh4=\n"

    .line 231
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v2

    .line 242
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/sg0$b;->a(Z)V

    .line 248
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 3
    iget v1, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v2, "iIKQ4pgxRy+0ia3ykC1URbSF3uCeLQBu+42R5NErSG6vx5f1n3hUL6uCkOKYMUch+w==\n"

    .line 18
    const-string v3, "2+f+hvFfIA8=\n"

    .line 20
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/sg0;->V3()[Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 33
    iget v3, v3, Lorg/waxmoon/engine/sg0;->p:I

    .line 35
    aget-object v2, v2, v3

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/sg0$b;->a(Z)V

    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->P3(Lorg/waxmoon/engine/sg0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x1

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/sg0$b;->a(Z)V

    .line 66
    return-void

    .line 67
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 69
    iput v1, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 71
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->T3(Lorg/waxmoon/engine/sg0;)V

    .line 74
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 76
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->x2(Lorg/waxmoon/engine/sg0;)Landroid/app/job/IJobService;

    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 82
    iget-object v1, v1, Lorg/waxmoon/engine/sg0;->s:Landroid/app/job/JobParameters;

    .line 84
    invoke-interface {v0, v1}, Landroid/app/job/IJobService;->startJob(Landroid/app/job/JobParameters;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-void

    .line 88
    :catch_0
    move-exception v0

    .line 89
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    const-string v3, "6K51qYmy/FDDuG6onLLgW/6oZrSPsuJQ3q9moZ6y+1qN+w==\n"

    .line 100
    const-string v4, "rdwHxvuSjzU=\n"

    .line 102
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object v3, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 111
    iget-object v3, v3, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 113
    invoke-virtual {v3}, Lorg/waxmoon/engine/zg0;->r()Landroid/content/ComponentName;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v3, "e2k=\n"

    .line 126
    const-string v4, "XEkBYi0XHZc=\n"

    .line 128
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 3
    iget v1, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v1, "z8nKa1HxHjqn29BuT+wVOafCy20d+gUpp8LLbR3vES7pj9AvTuwRL/PBymgcuCc89Ig=\n"

    .line 19
    const-string v2, "h6ikDz2YcF0=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Lorg/waxmoon/engine/sg0;->V3()[Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 34
    iget v2, v2, Lorg/waxmoon/engine/sg0;->p:I

    .line 36
    aget-object v1, v1, v2

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "jg==\n"

    .line 43
    const-string v2, "oGYgW5krC4E=\n"

    .line 45
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v1, 0x2

    .line 61
    iput v1, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 63
    if-nez p1, :cond_1

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sg0$b;->c(Z)V

    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->P3(Lorg/waxmoon/engine/sg0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {p0}, Lorg/waxmoon/engine/sg0$b;->b()V

    .line 83
    return-void

    .line 84
    :cond_2
    iget-object p1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 86
    invoke-static {p1}, Lorg/waxmoon/engine/sg0;->T3(Lorg/waxmoon/engine/sg0;)V

    .line 89
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->S3(Lorg/waxmoon/engine/sg0;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v2, "Ws0U+Oyn6T1mxino6rnEcmuIHPP36e89Y8cYvPGh72kpwQnyor2ubn3JCOjgraA9\n"

    .line 25
    const-string v4, "Cah6nIXJjh0=\n"

    .line 27
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v2, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 36
    iget-object v2, v2, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/sg0$b;->a(Z)V

    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v1, 0x3

    .line 53
    :try_start_0
    iput v1, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 55
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->T3(Lorg/waxmoon/engine/sg0;)V

    .line 58
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 60
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->x2(Lorg/waxmoon/engine/sg0;)Landroid/app/job/IJobService;

    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 66
    iget-object v1, v1, Lorg/waxmoon/engine/sg0;->s:Landroid/app/job/JobParameters;

    .line 68
    invoke-interface {v0, v1}, Landroid/app/job/IJobService;->stopJob(Landroid/app/job/JobParameters;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    const-string v2, "n7XARIIpTEO0o9tFlylQSImz3Vu6Zl0GrqiSSJxgWkiu6Q==\n"

    .line 79
    const-string v4, "2seyK/AJPyY=\n"

    .line 81
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/sg0$b;->a(Z)V

    .line 95
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    if-eqz v0, :cond_a

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_4

    .line 10
    if-eq v0, v2, :cond_3

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    if-eq v0, v2, :cond_0

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/sg0;->U3()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v2, "N07nzeYaCLYLU/DMpRgKqxFB8s2/VQ==\n"

    .line 28
    const-string v3, "YiCVqIV1b9g=\n"

    .line 30
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/sg0$b;->a(Z)V

    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 54
    iget p1, p1, Lorg/waxmoon/engine/sg0;->p:I

    .line 56
    if-ne p1, v2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/sg0$b;->b()V

    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p1, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 65
    invoke-static {p1}, Lorg/waxmoon/engine/sg0;->S3(Lorg/waxmoon/engine/sg0;)V

    .line 68
    invoke-virtual {p0}, Lorg/waxmoon/engine/sg0$b;->e()V

    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 74
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->S3(Lorg/waxmoon/engine/sg0;)V

    .line 77
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$b;->a:Lorg/waxmoon/engine/sg0;

    .line 79
    iget v0, v0, Lorg/waxmoon/engine/sg0;->p:I

    .line 81
    const/4 v4, 0x0

    .line 82
    if-ne v0, v3, :cond_6

    .line 84
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 86
    if-ne p1, v3, :cond_5

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move v3, v4

    .line 90
    :goto_0
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/sg0$b;->f(Z)V

    .line 93
    return-void

    .line 94
    :cond_6
    if-eq v0, v2, :cond_8

    .line 96
    if-ne v0, v1, :cond_7

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    :goto_1
    return-void

    .line 100
    :cond_8
    :goto_2
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 102
    if-ne p1, v3, :cond_9

    .line 104
    goto :goto_3

    .line 105
    :cond_9
    move v3, v4

    .line 106
    :goto_3
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/sg0$b;->c(Z)V

    .line 109
    return-void

    .line 110
    :cond_a
    invoke-virtual {p0}, Lorg/waxmoon/engine/sg0$b;->d()V

    .line 113
    return-void
.end method
