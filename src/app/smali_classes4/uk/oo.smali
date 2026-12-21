.class public final Luk/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luk/oo$o;,
        Luk/oo$o0;
    }
.end annotation


# instance fields
.field private final O:Lpk/ll11;

.field private final OO:Luk/o0o0;

.field public Oo:Z

.field private final o:Luk/Oo0;

.field private final o0:Luk/o0O;

.field public oO:Z

.field private final oo:Lvk/Oo0;


# direct methods
.method public constructor <init>(Luk/Oo0;Lpk/ll11;Luk/o0O;Lvk/Oo0;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "eventListener"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "finder"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "codec"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Luk/oo;->o:Luk/Oo0;

    .line 26
    iput-object p2, p0, Luk/oo;->O:Lpk/ll11;

    .line 28
    iput-object p3, p0, Luk/oo;->o0:Luk/o0O;

    .line 30
    iput-object p4, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 32
    invoke-interface {p4}, Lvk/Oo0;->O()Luk/o0o0;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Luk/oo;->OO:Luk/o0o0;

    .line 38
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 3
    invoke-interface {v0}, Lvk/Oo0;->cancel()V

    .line 6
    return-void
.end method

.method public final O00()V
    .locals 4

    .line 1
    iget-object v0, p0, Luk/oo;->o:Luk/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-virtual {v0, p0, v3, v1, v2}, Luk/Oo0;->OoOo(Luk/oo;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 9
    return-void

    nop
.end method

.method public final O0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 3
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 5
    invoke-virtual {v0, v1}, Lpk/ll11;->I(Lpk/oo00;)V

    .line 8
    return-void
.end method

.method public final O0oo(Lpk/_0;)V
    .locals 2

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 8
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 10
    invoke-virtual {v0, v1}, Lpk/ll11;->O0O0O(Lpk/oo00;)V

    .line 13
    iget-object v0, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 15
    invoke-interface {v0, p1}, Lvk/Oo0;->Oo(Lpk/_0;)V

    .line 18
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 20
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 22
    invoke-virtual {v0, v1, p1}, Lpk/ll11;->oo00(Lpk/oo00;Lpk/_0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 29
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 31
    invoke-virtual {v0, v1, p1}, Lpk/ll11;->O0oo(Lpk/oo00;Ljava/io/IOException;)V

    .line 34
    invoke-virtual {p0, p1}, Luk/oo;->o0Oo(Ljava/io/IOException;)V

    .line 37
    throw p1

    nop
.end method

.method public final OO()Luk/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/oo;->o:Luk/Oo0;

    .line 3
    return-object v0

    nop
.end method

.method public final OO0()Luk/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/oo;->o0:Luk/o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 3
    invoke-interface {v0}, Lvk/Oo0;->OO()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Luk/oo;->O:Lpk/ll11;

    .line 10
    iget-object v2, p0, Luk/oo;->o:Luk/Oo0;

    .line 12
    invoke-virtual {v1, v2, v0}, Lpk/ll11;->O0oo(Lpk/oo00;Ljava/io/IOException;)V

    .line 15
    invoke-virtual {p0, v0}, Luk/oo;->o0Oo(Ljava/io/IOException;)V

    .line 18
    throw v0
.end method

.method public final Oo0()Lpk/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 3
    return-object v0

    nop
.end method

.method public final OoOo(Lpk/_0ol;)V
    .locals 2

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 8
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 10
    invoke-virtual {v0, v1, p1}, Lpk/ll11;->l(Lpk/oo00;Lpk/_0ol;)V

    .line 13
    return-void

    nop
.end method

.method public final o(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 3
    invoke-virtual {p0, p5}, Luk/oo;->o0Oo(Ljava/io/IOException;)V

    .line 6
    :cond_0
    if-eqz p4, :cond_2

    .line 8
    if-eqz p5, :cond_1

    .line 10
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 12
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 14
    invoke-virtual {v0, v1, p5}, Lpk/ll11;->O0oo(Lpk/oo00;Ljava/io/IOException;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 20
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 22
    invoke-virtual {v0, v1, p1, p2}, Lpk/ll11;->O0O0(Lpk/oo00;J)V

    .line 25
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 27
    if-eqz p5, :cond_3

    .line 29
    iget-object p1, p0, Luk/oo;->O:Lpk/ll11;

    .line 31
    iget-object p2, p0, Luk/oo;->o:Luk/Oo0;

    .line 33
    invoke-virtual {p1, p2, p5}, Lpk/ll11;->oOoOo(Lpk/oo00;Ljava/io/IOException;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 39
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 41
    invoke-virtual {v0, v1, p1, p2}, Lpk/ll11;->o0o0o(Lpk/oo00;J)V

    .line 44
    :cond_4
    :goto_1
    iget-object p1, p0, Luk/oo;->o:Luk/Oo0;

    .line 46
    invoke-virtual {p1, p0, p4, p3, p5}, Luk/Oo0;->OoOo(Luk/oo;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final o0(Lpk/_0;Z)Lel/______;
    .locals 3

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-boolean p2, p0, Luk/oo;->oO:Z

    .line 8
    invoke-virtual {p1}, Lpk/_0;->o()Lpk/_l0o;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p2}, Lpk/_l0o;->contentLength()J

    .line 18
    move-result-wide v0

    .line 19
    iget-object p2, p0, Luk/oo;->O:Lpk/ll11;

    .line 21
    iget-object v2, p0, Luk/oo;->o:Luk/Oo0;

    .line 23
    invoke-virtual {p2, v2}, Lpk/ll11;->o0Oo(Lpk/oo00;)V

    .line 26
    iget-object p2, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 28
    invoke-interface {p2, p1, v0, v1}, Lvk/Oo0;->oo(Lpk/_0;J)Lel/______;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Luk/oo$o;

    .line 34
    invoke-direct {p2, p0, p1, v0, v1}, Luk/oo$o;-><init>(Luk/oo;Lel/______;J)V

    .line 37
    return-object p2

    nop
.end method

.method public final o00()V
    .locals 1

    .line 1
    iget-object v0, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 3
    invoke-interface {v0}, Lvk/Oo0;->O()Luk/o0o0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luk/o0o0;->O0O0()V

    .line 10
    return-void
.end method

.method public final o0O()Luk/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/oo;->OO:Luk/o0o0;

    .line 3
    return-object v0

    nop
.end method

.method public final o0Oo(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luk/oo;->Oo:Z

    .line 4
    iget-object v0, p0, Luk/oo;->o0:Luk/o0O;

    .line 6
    invoke-virtual {v0, p1}, Luk/o0O;->Oo(Ljava/io/IOException;)V

    .line 9
    iget-object v0, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 11
    invoke-interface {v0}, Lvk/Oo0;->O()Luk/o0o0;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 17
    invoke-virtual {v0, v1, p1}, Luk/o0o0;->O0O0O(Luk/Oo0;Ljava/io/IOException;)V

    .line 20
    return-void
.end method

.method public final o0o0(Lpk/_0ol;)Lpk/_oo0;
    .locals 4

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    const-string v0, "Content-Type"

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 15
    invoke-interface {v1, p1}, Lvk/Oo0;->o0O(Lpk/_0ol;)J

    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 21
    invoke-interface {v3, p1}, Lvk/Oo0;->o0(Lpk/_0ol;)Lel/________;

    .line 24
    move-result-object p1

    .line 25
    new-instance v3, Luk/oo$o0;

    .line 27
    invoke-direct {v3, p0, p1, v1, v2}, Luk/oo$o0;-><init>(Luk/oo;Lel/________;J)V

    .line 30
    new-instance p1, Lvk/o0Oo;

    .line 32
    invoke-static {v3}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 35
    move-result-object v3

    .line 36
    invoke-direct {p1, v0, v1, v2, v3}, Lvk/o0Oo;-><init>(Ljava/lang/String;JLel/O0O0O;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 43
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 45
    invoke-virtual {v0, v1, p1}, Lpk/ll11;->oOoOo(Lpk/oo00;Ljava/io/IOException;)V

    .line 48
    invoke-virtual {p0, p1}, Luk/oo;->o0Oo(Ljava/io/IOException;)V

    .line 51
    throw p1

    nop
.end method

.method public final oO()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 3
    invoke-interface {v0}, Lvk/Oo0;->o()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Luk/oo;->O:Lpk/ll11;

    .line 10
    iget-object v2, p0, Luk/oo;->o:Luk/Oo0;

    .line 12
    invoke-virtual {v1, v2, v0}, Lpk/ll11;->O0oo(Lpk/oo00;Ljava/io/IOException;)V

    .line 15
    invoke-virtual {p0, v0}, Luk/oo;->o0Oo(Ljava/io/IOException;)V

    .line 18
    throw v0
.end method

.method public final oOoO(Z)Lpk/_0ol$o;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 3
    invoke-interface {v0, p1}, Lvk/Oo0;->oO(Z)Lpk/_0ol$o;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1, p0}, Lpk/_0ol$o;->OO0(Luk/oo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Luk/oo;->O:Lpk/ll11;

    .line 18
    iget-object v1, p0, Luk/oo;->o:Luk/Oo0;

    .line 20
    invoke-virtual {v0, v1, p1}, Lpk/ll11;->oOoOo(Lpk/oo00;Ljava/io/IOException;)V

    .line 23
    invoke-virtual {p0, p1}, Luk/oo;->o0Oo(Ljava/io/IOException;)V

    .line 26
    throw p1
.end method

.method public final oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Luk/oo;->oo:Lvk/Oo0;

    .line 3
    invoke-interface {v0}, Lvk/Oo0;->cancel()V

    .line 6
    iget-object v0, p0, Luk/oo;->o:Luk/Oo0;

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v1, v2}, Luk/Oo0;->OoOo(Luk/oo;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 13
    return-void

    nop
.end method

.method public final oo0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Luk/oo;->o0:Luk/o0O;

    .line 3
    invoke-virtual {v0}, Luk/o0O;->o0()Lpk/o;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpk/o;->o00()Lpk/_____;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Luk/oo;->OO:Luk/o0o0;

    .line 17
    invoke-virtual {v1}, Luk/o0o0;->o0Oo()Lpk/_11l;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lpk/_11l;->o()Lpk/o;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lpk/o;->o00()Lpk/_____;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 39
    return v0

    nop
.end method
