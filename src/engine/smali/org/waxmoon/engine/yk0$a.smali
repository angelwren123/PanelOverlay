.class public final Lorg/waxmoon/engine/yk0$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/yk0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lorg/waxmoon/engine/yk0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/yk0;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/yk0$a;->r:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/yk0$a;->s:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/yk0$a;->t:Lorg/waxmoon/engine/yk0;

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
    new-instance p1, Lorg/waxmoon/engine/yk0$a;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/yk0$a;->r:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/yk0$a;->s:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lorg/waxmoon/engine/yk0$a;->t:Lorg/waxmoon/engine/yk0;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lorg/waxmoon/engine/yk0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/yk0;Lorg/waxmoon/engine/sl;)V

    .line 12
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/yk0$a;->q:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string v0, "ePn7Xgy7QyY86vJBWaJJITv68lRDvUkmPPH5REOkSSE77/5GRO9PaWn34kZFoUk=\n"

    .line 21
    const-string v1, "G5iXMizPLAY=\n"

    .line 23
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 34
    sget-object p1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 36
    invoke-virtual {p1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lorg/hip/play/engine/entry/EngineApplication;->k()Lorg/waxmoon/engine/ib;

    .line 43
    move-result-object p1

    .line 44
    const/16 v1, 0xa

    .line 46
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/ib;->e(I)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lorg/waxmoon/engine/n5;

    .line 52
    if-eqz p1, :cond_4

    .line 54
    iget-object v1, p0, Lorg/waxmoon/engine/yk0$a;->r:Ljava/lang/String;

    .line 56
    iget-object v4, p0, Lorg/waxmoon/engine/yk0$a;->s:Ljava/lang/String;

    .line 58
    iput v3, p0, Lorg/waxmoon/engine/yk0$a;->q:I

    .line 60
    invoke-interface {p1, v1, v4, p0}, Lorg/waxmoon/engine/n5;->e(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    check-cast p1, Lorg/waxmoon/engine/l4;

    .line 69
    if-eqz p1, :cond_4

    .line 71
    iget-object v0, p0, Lorg/waxmoon/engine/yk0$a;->t:Lorg/waxmoon/engine/yk0;

    .line 73
    invoke-static {v0}, Lorg/waxmoon/engine/yk0;->a(Lorg/waxmoon/engine/yk0;)Ljava/io/FileDescriptor;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lorg/waxmoon/engine/al0;->e(Ljava/io/FileDescriptor;)V

    .line 80
    invoke-static {v0}, Lorg/waxmoon/engine/yk0;->a(Lorg/waxmoon/engine/yk0;)Ljava/io/FileDescriptor;

    .line 83
    move-result-object v1

    .line 84
    const/16 v3, 0xf

    .line 86
    invoke-static {v1, v3}, Lorg/waxmoon/engine/al0;->c(Ljava/io/FileDescriptor;I)V

    .line 89
    invoke-static {v0}, Lorg/waxmoon/engine/yk0;->a(Lorg/waxmoon/engine/yk0;)Ljava/io/FileDescriptor;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1}, Lorg/waxmoon/engine/l4;->b()I

    .line 96
    move-result v3

    .line 97
    const/16 v4, 0x138c

    .line 99
    if-ne v3, v4, :cond_3

    .line 101
    const/16 v3, 0xc8

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p1}, Lorg/waxmoon/engine/l4;->b()I

    .line 107
    move-result v3

    .line 108
    :goto_1
    invoke-static {v1, v3}, Lorg/waxmoon/engine/al0;->c(Ljava/io/FileDescriptor;I)V

    .line 111
    invoke-static {v0}, Lorg/waxmoon/engine/yk0;->a(Lorg/waxmoon/engine/yk0;)Ljava/io/FileDescriptor;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lorg/waxmoon/engine/l4;->c()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v3}, Lorg/waxmoon/engine/al0;->f(Ljava/io/FileDescriptor;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1}, Lorg/waxmoon/engine/l4;->a()Lorg/waxmoon/engine/j4;

    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_4

    .line 128
    invoke-static {v0}, Lorg/waxmoon/engine/yk0;->a(Lorg/waxmoon/engine/yk0;)Ljava/io/FileDescriptor;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1}, Lorg/waxmoon/engine/j4;->b()Lorg/waxmoon/engine/be0;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lorg/waxmoon/engine/be0;->j()J

    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/al0;->d(Ljava/io/FileDescriptor;J)V

    .line 143
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 145
    return-object p1

    .line 146
    :cond_4
    return-object v2
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/yk0$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/yk0$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/yk0$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/yk0$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
