.class public final Lorg/waxmoon/engine/o70$s;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o70;->M4(IZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Lorg/waxmoon/engine/z71;


# direct methods
.method public constructor <init>(ILorg/waxmoon/engine/z71;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/o70$s;->r:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/o70$s;->s:Lorg/waxmoon/engine/z71;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2

    .line 1
    new-instance p1, Lorg/waxmoon/engine/o70$s;

    .line 3
    iget v0, p0, Lorg/waxmoon/engine/o70$s;->r:I

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/o70$s;->s:Lorg/waxmoon/engine/z71;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorg/waxmoon/engine/o70$s;-><init>(ILorg/waxmoon/engine/z71;Lorg/waxmoon/engine/sl;)V

    .line 10
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/o70$s;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "dPhMpZSZI8kw60W6wYApzjf7Ra/bnynJMPBOv9uGKc437km93M0vhmX2Vb3dgyk=\n"

    .line 20
    const-string v1, "F5kgybTtTOk=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    sget-object p1, Lorg/waxmoon/engine/mg1;->b:Lorg/waxmoon/engine/mg1$a;

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/mg1$a;->a()Lorg/waxmoon/engine/mg1;

    .line 38
    move-result-object p1

    .line 39
    iput v2, p0, Lorg/waxmoon/engine/o70$s;->q:I

    .line 41
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/mg1;->d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 50
    if-eqz p1, :cond_6

    .line 52
    iget v0, p0, Lorg/waxmoon/engine/o70$s;->r:I

    .line 54
    iget-object v1, p0, Lorg/waxmoon/engine/o70$s;->s:Lorg/waxmoon/engine/z71;

    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p1

    .line 60
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lorg/waxmoon/engine/ig1;

    .line 72
    invoke-virtual {v2}, Lorg/waxmoon/engine/ig1;->b()Lorg/waxmoon/engine/si1;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lorg/waxmoon/engine/si1;->j()I

    .line 79
    move-result v3

    .line 80
    if-ne v3, v0, :cond_3

    .line 82
    invoke-virtual {v2}, Lorg/waxmoon/engine/ig1;->a()Ljava/util/List;

    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v2

    .line 92
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lorg/waxmoon/engine/xx0;

    .line 104
    iget-object v4, v1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 106
    if-nez v4, :cond_4

    .line 108
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 113
    iput-object v4, v1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 115
    :cond_4
    iget-object v4, v1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 117
    check-cast v4, Ljava/util/List;

    .line 119
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->d()I

    .line 122
    move-result v3

    .line 123
    invoke-static {v0, v3}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 126
    move-result v3

    .line 127
    invoke-static {v3}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 137
    return-object p1

    .line 138
    :cond_6
    const/4 p1, 0x0

    .line 139
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$s;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/o70$s;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/o70$s;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$s;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
