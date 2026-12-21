.class public final Lorg/waxmoon/engine/z40$b;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/z40;->M1(ILjava/lang/String;)Lorg/waxmoon/engine/v40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/z40$b;->s:Ljava/lang/String;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/z40$b;->t:I

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/z40$b;->u:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 3

    .line 1
    new-instance p1, Lorg/waxmoon/engine/z40$b;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/z40$b;->s:Ljava/lang/String;

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/z40$b;->t:I

    .line 7
    iget-object v2, p0, Lorg/waxmoon/engine/z40$b;->u:Ljava/lang/String;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lorg/waxmoon/engine/z40$b;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 12
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/z40$b;->r:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    if-eq v1, v4, :cond_2

    .line 14
    if-eq v1, v3, :cond_1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/z40$b;->q:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/util/Iterator;

    .line 22
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 25
    move-object v9, p0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "cgfSqeALliI2FNu2tRKcJTEE26OvDZwiNg/Qs68UnCUxEdexqF+abWMJy7GpEZw=\n"

    .line 31
    const-string v1, "EWa+xcB/+QI=\n"

    .line 33
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 44
    move-object v9, p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 49
    move-object v9, p0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 54
    move p1, v4

    .line 55
    sget-object v4, Lorg/waxmoon/engine/z40;->m:Lorg/waxmoon/engine/z40;

    .line 57
    iget-object v1, p0, Lorg/waxmoon/engine/z40$b;->s:Ljava/lang/String;

    .line 59
    if-nez v1, :cond_4

    .line 61
    const-string v1, "QNg+\n"

    .line 63
    const-string v5, "IbRSaLsFzb8=\n"

    .line 65
    invoke-static {v1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    :cond_4
    move-object v5, v1

    .line 70
    iget v6, p0, Lorg/waxmoon/engine/z40$b;->t:I

    .line 72
    iget-object v7, p0, Lorg/waxmoon/engine/z40$b;->u:Ljava/lang/String;

    .line 74
    iput p1, p0, Lorg/waxmoon/engine/z40$b;->r:I

    .line 76
    const/4 v8, 0x0

    .line 77
    const/16 v10, 0x8

    .line 79
    const/4 v11, 0x0

    .line 80
    move-object v9, p0

    .line 81
    invoke-static/range {v4 .. v11}, Lorg/waxmoon/engine/z40;->W3(Lorg/waxmoon/engine/z40;Ljava/lang/String;ILjava/lang/String;ZLorg/waxmoon/engine/sl;ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_0
    iget-object p1, v9, Lorg/waxmoon/engine/z40$b;->s:Ljava/lang/String;

    .line 90
    if-nez p1, :cond_8

    .line 92
    sget-object p1, Lorg/waxmoon/engine/y80;->b:Lorg/waxmoon/engine/y80$a;

    .line 94
    invoke-virtual {p1}, Lorg/waxmoon/engine/y80$a;->a()Lorg/waxmoon/engine/y80;

    .line 97
    move-result-object p1

    .line 98
    iget v1, v9, Lorg/waxmoon/engine/z40$b;->t:I

    .line 100
    iput v3, v9, Lorg/waxmoon/engine/z40$b;->r:I

    .line 102
    invoke-virtual {p1, v1, p0}, Lorg/waxmoon/engine/y80;->g(ILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_6

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 111
    if-eqz p1, :cond_8

    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object p1

    .line 117
    move-object v1, p1

    .line 118
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_8

    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lorg/waxmoon/engine/t80;

    .line 130
    invoke-virtual {p1}, Lorg/waxmoon/engine/t80;->g()Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    const-string v4, "Wf/n\n"

    .line 136
    const-string v5, "OJOLfJwPX0U=\n"

    .line 138
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_7

    .line 148
    sget-object v3, Lorg/waxmoon/engine/y80;->b:Lorg/waxmoon/engine/y80$a;

    .line 150
    invoke-virtual {v3}, Lorg/waxmoon/engine/y80$a;->a()Lorg/waxmoon/engine/y80;

    .line 153
    move-result-object v3

    .line 154
    iput-object v1, v9, Lorg/waxmoon/engine/z40$b;->q:Ljava/lang/Object;

    .line 156
    iput v2, v9, Lorg/waxmoon/engine/z40$b;->r:I

    .line 158
    invoke-virtual {v3, p1, p0}, Lorg/waxmoon/engine/y80;->d(Lorg/waxmoon/engine/t80;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_7

    .line 164
    :goto_3
    return-object v0

    .line 165
    :cond_8
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 167
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z40$b;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/z40$b;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/z40$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z40$b;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
