.class public abstract Ltk/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final o:Ljava/lang/String;

.field private o0:Ltk/o0O;

.field public oo:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltk/o;->o:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Ltk/o;->O:Z

    const-wide/16 p1, -0x1

    .line 4
    iput-wide p1, p0, Ltk/o;->oo:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final O()Ltk/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk/o;->o0:Ltk/o0O;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk/o;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o0(Ltk/o0O;)V
    .locals 1

    .line 1
    const-string v0, "queue"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ltk/o;->o0:Ltk/o0O;

    .line 8
    if-ne v0, p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 13
    iput-object p1, p0, Ltk/o;->o0:Ltk/o0O;

    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "task is in multiple queues"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1
.end method

.method public abstract oo()J
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk/o;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
