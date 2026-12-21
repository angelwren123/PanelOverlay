.class public final Lpk/_o0l;
.super Lpk/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:I

.field public final synthetic o:Lpk/________;

.field public final synthetic o0:[B

.field public final synthetic oo:I


# direct methods
.method public constructor <init>(Lpk/________;[BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/_o0l;->o:Lpk/________;

    .line 3
    iput p3, p0, Lpk/_o0l;->O:I

    .line 5
    iput-object p2, p0, Lpk/_o0l;->o0:[B

    .line 7
    iput p4, p0, Lpk/_o0l;->oo:I

    .line 9
    invoke-direct {p0}, Lpk/_l0o;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget v0, p0, Lpk/_o0l;->O:I

    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public contentType()Lpk/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_o0l;->o:Lpk/________;

    .line 3
    return-object v0
.end method

.method public writeTo(Lel/oo00;)V
    .locals 3

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lpk/_o0l;->oo:I

    .line 8
    iget v1, p0, Lpk/_o0l;->O:I

    .line 10
    iget-object v2, p0, Lpk/_o0l;->o0:[B

    .line 12
    invoke-interface {p1, v2, v0, v1}, Lel/oo00;->write([BII)Lel/oo00;

    .line 15
    return-void
.end method
