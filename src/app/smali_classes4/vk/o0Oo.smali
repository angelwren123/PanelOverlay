.class public final Lvk/o0Oo;
.super Lpk/_oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:J

.field private final ________:Lel/O0O0O;

.field private final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLel/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lpk/_oo0;-><init>()V

    .line 9
    iput-object p1, p0, Lvk/o0Oo;->l:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, Lvk/o0Oo;->_______:J

    .line 13
    iput-object p4, p0, Lvk/o0Oo;->________:Lel/O0O0O;

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvk/o0Oo;->_______:J

    .line 3
    return-wide v0

    nop
.end method

.method public contentType()Lpk/________;
    .locals 2

    .line 1
    iget-object v0, p0, Lvk/o0Oo;->l:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lpk/________;->oO:Lpk/________$o;

    .line 7
    invoke-virtual {v1, v0}, Lpk/________$o;->O(Ljava/lang/String;)Lpk/________;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    nop
.end method

.method public source()Lel/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk/o0Oo;->________:Lel/O0O0O;

    .line 3
    return-object v0

    nop
.end method
