.class public final Lpk/o00$o;
.super Lpk/_oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final _______:Ljava/lang/String;

.field private final ________:Ljava/lang/String;

.field private final _________:Lel/O0O0O;

.field private final l:Lsk/Oo0$o0O;


# direct methods
.method public constructor <init>(Lsk/Oo0$o0O;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "snapshot"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lpk/_oo0;-><init>()V

    .line 9
    iput-object p1, p0, Lpk/o00$o;->l:Lsk/Oo0$o0O;

    .line 11
    iput-object p2, p0, Lpk/o00$o;->_______:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lpk/o00$o;->________:Ljava/lang/String;

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Lsk/Oo0$o0O;->O(I)Lel/________;

    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lpk/Oo0;

    .line 22
    invoke-direct {p2, p1, p0}, Lpk/Oo0;-><init>(Lel/________;Lpk/o00$o;)V

    .line 25
    invoke-static {p2}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lpk/o00$o;->_________:Lel/O0O0O;

    .line 31
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 3

    .line 1
    iget-object v0, p0, Lpk/o00$o;->________:Ljava/lang/String;

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0, v1, v2}, Lqk/oo;->lll1(Ljava/lang/String;J)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    return-wide v1
.end method

.method public contentType()Lpk/________;
    .locals 2

    .line 1
    iget-object v0, p0, Lpk/o00$o;->_______:Ljava/lang/String;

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
.end method

.method public final o()Lsk/Oo0$o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o00$o;->l:Lsk/Oo0$o0O;

    .line 3
    return-object v0
.end method

.method public source()Lel/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o00$o;->_________:Lel/O0O0O;

    .line 3
    return-object v0
.end method
