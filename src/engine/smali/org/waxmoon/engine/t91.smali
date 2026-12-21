.class public final Lorg/waxmoon/engine/t91;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/t91$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Lorg/waxmoon/engine/ha0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lorg/waxmoon/engine/d90;

.field public final g:Lorg/waxmoon/engine/ip0;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:[Lorg/waxmoon/engine/ly0;

.field public final l:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/t91$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lorg/waxmoon/engine/t91$a;->b:Ljava/lang/Class;

    .line 6
    iput-object v0, p0, Lorg/waxmoon/engine/t91;->a:Ljava/lang/Class;

    .line 8
    iget-object v0, p1, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/t91;->b:Ljava/lang/reflect/Method;

    .line 12
    iget-object v0, p1, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 14
    iget-object v0, v0, Lorg/waxmoon/engine/za1;->c:Lorg/waxmoon/engine/ha0;

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/t91;->c:Lorg/waxmoon/engine/ha0;

    .line 18
    iget-object v0, p1, Lorg/waxmoon/engine/t91$a;->o:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lorg/waxmoon/engine/t91;->d:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lorg/waxmoon/engine/t91$a;->s:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lorg/waxmoon/engine/t91;->e:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Lorg/waxmoon/engine/t91$a;->t:Lorg/waxmoon/engine/d90;

    .line 28
    iput-object v0, p0, Lorg/waxmoon/engine/t91;->f:Lorg/waxmoon/engine/d90;

    .line 30
    iget-object v0, p1, Lorg/waxmoon/engine/t91$a;->u:Lorg/waxmoon/engine/ip0;

    .line 32
    iput-object v0, p0, Lorg/waxmoon/engine/t91;->g:Lorg/waxmoon/engine/ip0;

    .line 34
    iget-boolean v0, p1, Lorg/waxmoon/engine/t91$a;->p:Z

    .line 36
    iput-boolean v0, p0, Lorg/waxmoon/engine/t91;->h:Z

    .line 38
    iget-boolean v0, p1, Lorg/waxmoon/engine/t91$a;->q:Z

    .line 40
    iput-boolean v0, p0, Lorg/waxmoon/engine/t91;->i:Z

    .line 42
    iget-boolean v0, p1, Lorg/waxmoon/engine/t91$a;->r:Z

    .line 44
    iput-boolean v0, p0, Lorg/waxmoon/engine/t91;->j:Z

    .line 46
    iget-object v0, p1, Lorg/waxmoon/engine/t91$a;->w:[Lorg/waxmoon/engine/ly0;

    .line 48
    iput-object v0, p0, Lorg/waxmoon/engine/t91;->k:[Lorg/waxmoon/engine/ly0;

    .line 50
    iget-boolean p1, p1, Lorg/waxmoon/engine/t91$a;->x:Z

    .line 52
    iput-boolean p1, p0, Lorg/waxmoon/engine/t91;->l:Z

    .line 54
    return-void
.end method

.method public static b(Lorg/waxmoon/engine/za1;Ljava/lang/Class;Ljava/lang/reflect/Method;)Lorg/waxmoon/engine/t91;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/t91$a;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/waxmoon/engine/t91$a;-><init>(Lorg/waxmoon/engine/za1;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/t91$a;->b()Lorg/waxmoon/engine/t91;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;[Ljava/lang/Object;)Lorg/waxmoon/engine/p91;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t91;->k:[Lorg/waxmoon/engine/ly0;

    .line 3
    array-length v1, p2

    .line 4
    array-length v2, v0

    .line 5
    if-ne v1, v2, :cond_2

    .line 7
    new-instance v3, Lorg/waxmoon/engine/s91;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/t91;->d:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/t91;->c:Lorg/waxmoon/engine/ha0;

    .line 13
    iget-object v6, p0, Lorg/waxmoon/engine/t91;->e:Ljava/lang/String;

    .line 15
    iget-object v7, p0, Lorg/waxmoon/engine/t91;->f:Lorg/waxmoon/engine/d90;

    .line 17
    iget-object v8, p0, Lorg/waxmoon/engine/t91;->g:Lorg/waxmoon/engine/ip0;

    .line 19
    iget-boolean v9, p0, Lorg/waxmoon/engine/t91;->h:Z

    .line 21
    iget-boolean v10, p0, Lorg/waxmoon/engine/t91;->i:Z

    .line 23
    iget-boolean v11, p0, Lorg/waxmoon/engine/t91;->j:Z

    .line 25
    invoke-direct/range {v3 .. v11}, Lorg/waxmoon/engine/s91;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/ha0;Ljava/lang/String;Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/ip0;ZZZ)V

    .line 28
    iget-boolean v2, p0, Lorg/waxmoon/engine/t91;->l:Z

    .line 30
    if-eqz v2, :cond_0

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 34
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-ge v4, v1, :cond_1

    .line 42
    aget-object v5, p2, v4

    .line 44
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    aget-object v5, v0, v4

    .line 49
    aget-object v6, p2, v4

    .line 51
    invoke-virtual {v5, v3, v6}, Lorg/waxmoon/engine/ly0;->a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v3}, Lorg/waxmoon/engine/s91;->k()Lorg/waxmoon/engine/p91$a;

    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lorg/waxmoon/engine/gf0;

    .line 63
    iget-object v1, p0, Lorg/waxmoon/engine/t91;->a:Ljava/lang/Class;

    .line 65
    iget-object v3, p0, Lorg/waxmoon/engine/t91;->b:Ljava/lang/reflect/Method;

    .line 67
    invoke-direct {v0, v1, p1, v3, v2}, Lorg/waxmoon/engine/gf0;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)V

    .line 70
    const-class p1, Lorg/waxmoon/engine/gf0;

    .line 72
    invoke-virtual {p2, p1, v0}, Lorg/waxmoon/engine/p91$a;->f(Ljava/lang/Class;Ljava/lang/Object;)Lorg/waxmoon/engine/p91$a;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91$a;->a()Lorg/waxmoon/engine/p91;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    const-string v2, "Argument count ("

    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string v1, ") doesn\'t match expected count ("

    .line 98
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    array-length v0, v0

    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    const-string v0, ")"

    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p1
.end method
