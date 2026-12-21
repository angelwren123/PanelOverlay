.class public final Lpk/_l;
.super Lpk/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lel/OoOoO;

.field public final synthetic o:Lpk/________;


# direct methods
.method public constructor <init>(Lpk/________;Lel/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/_l;->o:Lpk/________;

    .line 3
    iput-object p2, p0, Lpk/_l;->O:Lel/OoOoO;

    .line 5
    invoke-direct {p0}, Lpk/_l0o;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lpk/_l;->O:Lel/OoOoO;

    .line 3
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public contentType()Lpk/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_l;->o:Lpk/________;

    .line 3
    return-object v0
.end method

.method public writeTo(Lel/oo00;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/_l;->O:Lel/OoOoO;

    .line 8
    invoke-interface {p1, v0}, Lel/oo00;->G(Lel/OoOoO;)Lel/oo00;

    .line 11
    return-void
.end method
