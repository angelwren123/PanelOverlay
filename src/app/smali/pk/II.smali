.class public final Lpk/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Luk/O0O0O;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x5

    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x5

    invoke-direct {p0, v3, v0, v1, v2}, Lpk/II;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    const-string v0, "timeUnit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Luk/O0O0O;

    .line 4
    sget-object v2, Ltk/o00;->Oo0:Ltk/o00;

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    .line 5
    invoke-direct/range {v1 .. v6}, Luk/O0O0O;-><init>(Ltk/o00;IJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0, v1}, Lpk/II;-><init>(Luk/O0O0O;)V

    return-void
.end method

.method public constructor <init>(Luk/O0O0O;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpk/II;->o:Luk/O0O0O;

    return-void
.end method


# virtual methods
.method public final o()Luk/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/II;->o:Luk/O0O0O;

    .line 3
    return-object v0
.end method
