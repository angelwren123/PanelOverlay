.class public final Lwk/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lvk/Oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwk/o0$o;,
        Lwk/o0$o0;,
        Lwk/o0$oo;,
        Lwk/o0$o0O;,
        Lwk/o0$Oo0;,
        Lwk/o0$o00;,
        Lwk/o0$o0o0;
    }
.end annotation


# static fields
.field public static final o0O:Lwk/o0$o0O;


# instance fields
.field private final O:Luk/o0o0;

.field private OO:Lpk/____;

.field private final Oo:Lwk/o;

.field private final o:Lpk/__________;

.field private final o0:Lel/O0O0O;

.field public oO:I

.field private final oo:Lel/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwk/o0$o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwk/o0$o0O;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwk/o0;->o0O:Lwk/o0$o0O;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lpk/__________;Luk/o0o0;Lel/O0O0O;Lel/oo00;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "source"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "sink"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lwk/o0;->o:Lpk/__________;

    .line 21
    iput-object p2, p0, Lwk/o0;->O:Luk/o0o0;

    .line 23
    iput-object p3, p0, Lwk/o0;->o0:Lel/O0O0O;

    .line 25
    iput-object p4, p0, Lwk/o0;->oo:Lel/oo00;

    .line 27
    new-instance p1, Lwk/o;

    .line 29
    invoke-direct {p1, p3}, Lwk/o;-><init>(Lel/O0O0O;)V

    .line 32
    iput-object p1, p0, Lwk/o0;->Oo:Lwk/o;

    .line 34
    return-void
.end method

.method public static final synthetic O00(Lwk/o0;)Lel/O0O0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/o0;->o0:Lel/O0O0O;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic OO0(Lwk/o0;)Lpk/__________;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/o0;->o:Lpk/__________;

    .line 3
    return-object p0

    nop
.end method

.method public static final Oo0(Lwk/o0;Lel/l1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lel/l1;->o0O()Lel/__________;

    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lel/__________;->oO:Lel/__________;

    .line 10
    invoke-virtual {p1, v0}, Lel/l1;->Oo0(Lel/__________;)Lel/l1;

    .line 13
    invoke-virtual {p0}, Lel/__________;->o()Lel/__________;

    .line 16
    invoke-virtual {p0}, Lel/__________;->O()Lel/__________;

    .line 19
    return-void

    nop
.end method

.method public static final synthetic o00(Lwk/o0;)Lel/oo00;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/o0;->oo:Lel/oo00;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0o0(Lwk/o0;)Lpk/____;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/o0;->OO:Lpk/____;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oOoO(Lwk/o0;Lpk/____;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwk/o0;->OO:Lpk/____;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic oo0(Lwk/o0;)Lwk/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk/o0;->Oo:Lwk/o;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public O()Luk/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lwk/o0;->O:Luk/o0o0;

    .line 3
    return-object v0

    nop
.end method

.method public final O0O0(Lpk/_0ol;)V
    .locals 4

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lqk/oo;->o0o0(Lpk/_0ol;)J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, -0x1

    .line 12
    cmp-long p1, v0, v2

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v0, v1}, Lwk/o0;->OoOo(J)Lwk/o0$Oo0;

    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7fffffff

    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    invoke-static {p1, v0, v1}, Lqk/oo;->Il(Lel/________;ILjava/util/concurrent/TimeUnit;)Z

    .line 29
    invoke-virtual {p1}, Lwk/o0$Oo0;->close()V

    .line 32
    return-void
.end method

.method public final OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwk/o0;->oo:Lel/oo00;

    .line 3
    invoke-interface {v0}, Lel/oo00;->flush()V

    .line 6
    return-void
.end method

.method public Oo(Lpk/_0;)V
    .locals 3

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lvk/oo00;->o:Lvk/oo00;

    .line 8
    invoke-virtual {p0}, Lwk/o0;->O()Luk/o0o0;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Luk/o0o0;->o0Oo()Lpk/_11l;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lpk/_11l;->O()Ljava/net/Proxy;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "connection.route().proxy.type()"

    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p1, v1}, Lvk/oo00;->o(Lpk/_0;Ljava/net/Proxy$Type;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lpk/_0;->Oo()Lpk/____;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, v0}, Lwk/o0;->o0Oo(Lpk/____;Ljava/lang/String;)V

    .line 40
    return-void
.end method

.method public final OoOo(J)Lwk/o0$Oo0;
    .locals 2

    .line 1
    iget v0, p0, Lwk/o0;->oO:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lwk/o0;->oO:I

    .line 9
    new-instance v0, Lwk/o0$Oo0;

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lwk/o0$Oo0;-><init>(Lwk/o0;J)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    const-string p2, "state: "

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget p2, p0, Lwk/o0;->oO:I

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p2
.end method

.method public final cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwk/o0;->O()Luk/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luk/o0o0;->oO()V

    .line 8
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwk/o0;->oo:Lel/oo00;

    .line 3
    invoke-interface {v0}, Lel/oo00;->flush()V

    .line 6
    return-void
.end method

.method public o0(Lpk/_0ol;)Lel/________;
    .locals 8

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lvk/o00;->O(Lpk/_0ol;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lwk/o0;->OoOo(J)Lwk/o0$Oo0;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string v2, "chunked"

    .line 29
    invoke-static {v2, v0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    move-result v0

    .line 33
    const-string v1, "state: "

    .line 35
    const/4 v2, 0x5

    .line 36
    const/4 v3, 0x4

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lpk/_0;->oo0()Lpk/_____;

    .line 46
    move-result-object p1

    .line 47
    iget v0, p0, Lwk/o0;->oO:I

    .line 49
    if-ne v0, v3, :cond_1

    .line 51
    iput v2, p0, Lwk/o0;->oO:I

    .line 53
    new-instance v0, Lwk/o0$oo;

    .line 55
    invoke-direct {v0, p0, p1}, Lwk/o0$oo;-><init>(Lwk/o0;Lpk/_____;)V

    .line 58
    return-object v0

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    iget v0, p0, Lwk/o0;->oO:I

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0

    .line 83
    :cond_2
    invoke-static {p1}, Lqk/oo;->o0o0(Lpk/_0ol;)J

    .line 86
    move-result-wide v4

    .line 87
    const-wide/16 v6, -0x1

    .line 89
    cmp-long p1, v4, v6

    .line 91
    if-eqz p1, :cond_3

    .line 93
    invoke-virtual {p0, v4, v5}, Lwk/o0;->OoOo(J)Lwk/o0$Oo0;

    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_3
    iget p1, p0, Lwk/o0;->oO:I

    .line 100
    if-ne p1, v3, :cond_4

    .line 102
    iput v2, p0, Lwk/o0;->oO:I

    .line 104
    invoke-virtual {p0}, Lwk/o0;->O()Luk/o0o0;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Luk/o0o0;->O0O0()V

    .line 111
    new-instance p1, Lwk/o0$o0o0;

    .line 113
    invoke-direct {p1, p0}, Lwk/o0$o0o0;-><init>(Lwk/o0;)V

    .line 116
    return-object p1

    .line 117
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    iget v0, p0, Lwk/o0;->oO:I

    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0
.end method

.method public o0O(Lpk/_0ol;)J
    .locals 3

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lvk/o00;->O(Lpk/_0ol;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string v2, "chunked"

    .line 25
    invoke-static {v2, v0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const-wide/16 v0, -0x1

    .line 33
    return-wide v0

    .line 34
    :cond_1
    invoke-static {p1}, Lqk/oo;->o0o0(Lpk/_0ol;)J

    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final o0Oo(Lpk/____;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "headers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "requestLine"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget v0, p0, Lwk/o0;->oO:I

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lwk/o0;->oo:Lel/oo00;

    .line 17
    invoke-interface {v0, p2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 20
    move-result-object p2

    .line 21
    const-string v0, "\r\n"

    .line 23
    invoke-interface {p2, v0}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 26
    invoke-virtual {p1}, Lpk/____;->size()I

    .line 29
    move-result p2

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p2, :cond_0

    .line 33
    iget-object v2, p0, Lwk/o0;->oo:Lel/oo00;

    .line 35
    invoke-virtual {p1, v1}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 42
    move-result-object v2

    .line 43
    const-string v3, ": "

    .line 45
    invoke-interface {v2, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v1}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2, v0}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lwk/o0;->oo:Lel/oo00;

    .line 65
    invoke-interface {p1, v0}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 68
    const/4 p1, 0x1

    .line 69
    iput p1, p0, Lwk/o0;->oO:I

    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    const-string p2, "state: "

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    iget p2, p0, Lwk/o0;->oO:I

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p2

    nop
.end method

.method public oO(Z)Lpk/_0ol$o;
    .locals 5

    .line 1
    iget v0, p0, Lwk/o0;->oO:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    const-string v0, "state: "

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget v0, p0, Lwk/o0;->oO:I

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lvk/OoOoO;->oo:Lvk/OoOoO$o;

    .line 41
    iget-object v1, p0, Lwk/o0;->Oo:Lwk/o;

    .line 43
    invoke-virtual {v1}, Lwk/o;->O()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lvk/OoOoO$o;->o(Ljava/lang/String;)Lvk/OoOoO;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lpk/_0ol$o;

    .line 53
    invoke-direct {v1}, Lpk/_0ol$o;-><init>()V

    .line 56
    iget-object v3, v0, Lvk/OoOoO;->o:Lpk/l_;

    .line 58
    iget v4, v0, Lvk/OoOoO;->O:I

    .line 60
    invoke-virtual {v1, v3}, Lpk/_0ol$o;->o0o0(Lpk/l_;)Lpk/_0ol$o;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v4}, Lpk/_0ol$o;->Oo(I)Lpk/_0ol$o;

    .line 67
    move-result-object v1

    .line 68
    iget-object v0, v0, Lvk/OoOoO;->o0:Ljava/lang/String;

    .line 70
    invoke-virtual {v1, v0}, Lpk/_0ol$o;->oo0(Ljava/lang/String;)Lpk/_0ol$o;

    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lwk/o0;->Oo:Lwk/o;

    .line 76
    invoke-virtual {v1}, Lwk/o;->o()Lpk/____;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lpk/_0ol$o;->Oo0(Lpk/____;)Lpk/_0ol$o;

    .line 83
    move-result-object v0

    .line 84
    const/16 v1, 0x64

    .line 86
    if-eqz p1, :cond_2

    .line 88
    if-ne v4, v1, :cond_2

    .line 90
    const/4 p1, 0x0

    .line 91
    return-object p1

    .line 92
    :cond_2
    if-ne v4, v1, :cond_3

    .line 94
    iput v2, p0, Lwk/o0;->oO:I

    .line 96
    return-object v0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/16 p1, 0x66

    .line 101
    if-gt p1, v4, :cond_4

    .line 103
    const/16 p1, 0xc8

    .line 105
    if-ge v4, p1, :cond_4

    .line 107
    iput v2, p0, Lwk/o0;->oO:I

    .line 109
    return-object v0

    .line 110
    :cond_4
    const/4 p1, 0x4

    .line 111
    iput p1, p0, Lwk/o0;->oO:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    return-object v0

    .line 114
    :goto_1
    invoke-virtual {p0}, Lwk/o0;->O()Luk/o0o0;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Luk/o0o0;->o0Oo()Lpk/_11l;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lpk/_11l;->o()Lpk/o;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lpk/o;->o00()Lpk/_____;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lpk/_____;->oOoO()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Ljava/io/IOException;

    .line 136
    const-string v2, "unexpected end of stream on "

    .line 138
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    throw v1

    nop
.end method

.method public oo(Lpk/_0;J)Lel/______;
    .locals 5

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpk/_0;->o()Lpk/_l0o;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lpk/_0;->o()Lpk/_l0o;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lpk/_l0o;->isDuplex()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 25
    const-string p2, "Duplex connections are not supported for HTTP/1"

    .line 27
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    const-string v0, "Transfer-Encoding"

    .line 33
    invoke-virtual {p1, v0}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, "chunked"

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, p1, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    move-result p1

    .line 44
    const-string v0, "state: "

    .line 46
    const/4 v2, 0x2

    .line 47
    if-eqz p1, :cond_3

    .line 49
    iget p1, p0, Lwk/o0;->oO:I

    .line 51
    if-ne p1, v1, :cond_2

    .line 53
    iput v2, p0, Lwk/o0;->oO:I

    .line 55
    new-instance p1, Lwk/o0$o0;

    .line 57
    invoke-direct {p1, p0}, Lwk/o0$o0;-><init>(Lwk/o0;)V

    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    iget p2, p0, Lwk/o0;->oO:I

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p2

    .line 85
    :cond_3
    const-wide/16 v3, -0x1

    .line 87
    cmp-long p1, p2, v3

    .line 89
    if-eqz p1, :cond_5

    .line 91
    iget p1, p0, Lwk/o0;->oO:I

    .line 93
    if-ne p1, v1, :cond_4

    .line 95
    iput v2, p0, Lwk/o0;->oO:I

    .line 97
    new-instance p1, Lwk/o0$o00;

    .line 99
    invoke-direct {p1, p0}, Lwk/o0$o00;-><init>(Lwk/o0;)V

    .line 102
    return-object p1

    .line 103
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    iget p2, p0, Lwk/o0;->oO:I

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p2

    .line 127
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 131
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1
.end method
