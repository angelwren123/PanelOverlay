.class public final Lorg/waxmoon/engine/k81$f;
.super Lorg/waxmoon/engine/ra1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/k81;->r(Ljava/lang/CharSequence;I)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field o:Ljava/lang/Object;

.field p:I

.field q:I

.field private synthetic r:Ljava/lang/Object;

.field final synthetic s:Lorg/waxmoon/engine/k81;

.field final synthetic t:Ljava/lang/CharSequence;

.field final synthetic u:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/k81;Ljava/lang/CharSequence;ILorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/k81;",
            "Ljava/lang/CharSequence;",
            "I",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/k81$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/k81$f;->s:Lorg/waxmoon/engine/k81;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/k81$f;->t:Ljava/lang/CharSequence;

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/k81$f;->u:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lorg/waxmoon/engine/ra1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/k81$f;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/k81$f;->s:Lorg/waxmoon/engine/k81;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/k81$f;->t:Ljava/lang/CharSequence;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/k81$f;->u:I

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lorg/waxmoon/engine/k81$f;-><init>(Lorg/waxmoon/engine/k81;Ljava/lang/CharSequence;ILorg/waxmoon/engine/sl;)V

    .line 12
    iput-object p1, v0, Lorg/waxmoon/engine/k81$f;->r:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/k81$f;->q:I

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
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 21
    goto/16 :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    iget v1, p0, Lorg/waxmoon/engine/k81$f;->p:I

    .line 33
    iget-object v5, p0, Lorg/waxmoon/engine/k81$f;->o:Ljava/lang/Object;

    .line 35
    check-cast v5, Ljava/util/regex/Matcher;

    .line 37
    iget-object v6, p0, Lorg/waxmoon/engine/k81$f;->r:Ljava/lang/Object;

    .line 39
    check-cast v6, Lorg/waxmoon/engine/ne1;

    .line 41
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 44
    move-object p1, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_4

    .line 51
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lorg/waxmoon/engine/k81$f;->r:Ljava/lang/Object;

    .line 56
    check-cast p1, Lorg/waxmoon/engine/ne1;

    .line 58
    iget-object v1, p0, Lorg/waxmoon/engine/k81$f;->s:Lorg/waxmoon/engine/k81;

    .line 60
    invoke-static {v1}, Lorg/waxmoon/engine/k81;->a(Lorg/waxmoon/engine/k81;)Ljava/util/regex/Pattern;

    .line 63
    move-result-object v1

    .line 64
    iget-object v5, p0, Lorg/waxmoon/engine/k81$f;->t:Ljava/lang/CharSequence;

    .line 66
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    move-result-object v1

    .line 70
    iget v5, p0, Lorg/waxmoon/engine/k81$f;->u:I

    .line 72
    if-eq v5, v4, :cond_9

    .line 74
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/4 v5, 0x0

    .line 82
    move-object v6, p1

    .line 83
    move-object p1, v1

    .line 84
    move v1, v5

    .line 85
    :cond_5
    iget-object v7, p0, Lorg/waxmoon/engine/k81$f;->t:Ljava/lang/CharSequence;

    .line 87
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 90
    move-result v8

    .line 91
    invoke-interface {v7, v5, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    iput-object v6, p0, Lorg/waxmoon/engine/k81$f;->r:Ljava/lang/Object;

    .line 101
    iput-object p1, p0, Lorg/waxmoon/engine/k81$f;->o:Ljava/lang/Object;

    .line 103
    iput v1, p0, Lorg/waxmoon/engine/k81$f;->p:I

    .line 105
    iput v3, p0, Lorg/waxmoon/engine/k81$f;->q:I

    .line 107
    invoke-virtual {v6, v5, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    if-ne v5, v0, :cond_6

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 117
    move-result v5

    .line 118
    add-int/2addr v1, v4

    .line 119
    iget v7, p0, Lorg/waxmoon/engine/k81$f;->u:I

    .line 121
    sub-int/2addr v7, v4

    .line 122
    if-eq v1, v7, :cond_7

    .line 124
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_5

    .line 130
    :cond_7
    iget-object p1, p0, Lorg/waxmoon/engine/k81$f;->t:Ljava/lang/CharSequence;

    .line 132
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 135
    move-result v1

    .line 136
    invoke-interface {p1, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    const/4 v1, 0x0

    .line 145
    iput-object v1, p0, Lorg/waxmoon/engine/k81$f;->r:Ljava/lang/Object;

    .line 147
    iput-object v1, p0, Lorg/waxmoon/engine/k81$f;->o:Ljava/lang/Object;

    .line 149
    iput v2, p0, Lorg/waxmoon/engine/k81$f;->q:I

    .line 151
    invoke-virtual {v6, p1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_8

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 160
    return-object p1

    .line 161
    :cond_9
    :goto_2
    iget-object v1, p0, Lorg/waxmoon/engine/k81$f;->t:Ljava/lang/CharSequence;

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    iput v4, p0, Lorg/waxmoon/engine/k81$f;->q:I

    .line 169
    invoke-virtual {p1, v1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_a

    .line 175
    :goto_3
    return-object v0

    .line 176
    :cond_a
    :goto_4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 178
    return-object p1
.end method

.method public final f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ne1;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/k81$f;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/k81$f;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/k81$f;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ne1;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/k81$f;->f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
