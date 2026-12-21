.class public final Lxk/o0Oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Ltk/o00;

.field private OO:Lxk/o0Oo$oo;

.field public Oo:Lel/oo00;

.field public Oo0:I

.field public final o:Z

.field public o0:Ljava/net/Socket;

.field private o0O:Lxk/II1;

.field public oO:Lel/O0O0O;

.field public oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLtk/o00;)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p1, p0, Lxk/o0Oo$o;->o:Z

    .line 11
    iput-object p2, p0, Lxk/o0Oo$o;->O:Ltk/o00;

    .line 13
    sget-object p1, Lxk/o0Oo$oo;->O:Lxk/o0Oo$oo;

    .line 15
    iput-object p1, p0, Lxk/o0Oo$o;->OO:Lxk/o0Oo$oo;

    .line 17
    sget-object p1, Lxk/II1;->O:Lxk/II1;

    .line 19
    iput-object p1, p0, Lxk/o0Oo$o;->o0O:Lxk/II1;

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o;->oo:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "connectionName"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final O00(Ljava/net/Socket;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lxk/o0Oo$o;->o0:Ljava/net/Socket;

    .line 8
    return-void
.end method

.method public final OO()Lel/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o;->oO:Lel/O0O0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "source"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final OO0(I)Lxk/o0Oo$o;
    .locals 0

    .line 1
    iput p1, p0, Lxk/o0Oo$o;->Oo0:I

    .line 3
    return-object p0

    nop
.end method

.method public final Oo()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o;->o0:Ljava/net/Socket;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "socket"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final Oo0(Lxk/o0Oo$oo;)Lxk/o0Oo$o;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lxk/o0Oo$o;->OO:Lxk/o0Oo$oo;

    .line 8
    return-object p0
.end method

.method public final o()Lxk/o0Oo;
    .locals 1

    .line 1
    new-instance v0, Lxk/o0Oo;

    .line 3
    invoke-direct {v0, p0}, Lxk/o0Oo;-><init>(Lxk/o0Oo$o;)V

    .line 6
    return-object v0
.end method

.method public final o0()Lxk/o0Oo$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o;->OO:Lxk/o0Oo$oo;

    .line 3
    return-object v0

    nop
.end method

.method public final o00(Lel/oo00;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lxk/o0Oo$o;->Oo:Lel/oo00;

    .line 8
    return-void
.end method

.method public final o0O()Ltk/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o;->O:Ltk/o00;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0(Lel/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lxk/o0Oo$o;->oO:Lel/O0O0O;

    .line 8
    return-void
.end method

.method public final oO()Lel/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o;->Oo:Lel/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sink"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final oOoO(Ljava/net/Socket;Ljava/lang/String;Lel/O0O0O;Lel/oo00;)Lxk/o0Oo$o;
    .locals 1

    .line 1
    const-string v0, "socket"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "peerName"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "source"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "sink"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p1}, Lxk/o0Oo$o;->O00(Ljava/net/Socket;)V

    .line 24
    iget-boolean p1, p0, Lxk/o0Oo$o;->o:Z

    .line 26
    if-eqz p1, :cond_0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    sget-object v0, Lqk/oo;->o0O:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "MockWebServer "

    .line 53
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-virtual {p0, p1}, Lxk/o0Oo$o;->oo0(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, p3}, Lxk/o0Oo$o;->o0o0(Lel/O0O0O;)V

    .line 63
    invoke-virtual {p0, p4}, Lxk/o0Oo$o;->o00(Lel/oo00;)V

    .line 66
    return-object p0
.end method

.method public final oo()Lxk/II1;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o;->o0O:Lxk/II1;

    .line 3
    return-object v0

    nop
.end method

.method public final oo0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lxk/o0Oo$o;->oo:Ljava/lang/String;

    .line 8
    return-void
.end method
