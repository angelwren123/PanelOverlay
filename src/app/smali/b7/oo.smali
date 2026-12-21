.class public final Lb7/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public I:Z

.field public I1I1I:I

.field public I1l1:F

.field public II:I

.field public II1:F

.field public Il:I

.field public Il1:F

.field public IlIl:F

.field public IlIlI:I

.field public O:Ljava/lang/String;

.field public O00:Lj5/ll;

.field public O0O0:I

.field public O0O0O:F

.field public O0oo:I

.field public OO:I

.field public OO0:[B

.field public Oo:I

.field public Oo0:Z

.field public OoOo:I

.field public OoOoO:F

.field public _:J

.field public __:J

.field public ___:Lj6/l_;

.field public ____:Z

.field public _____:Z

.field public ______:Ljava/lang/String;

.field public _______:Lj6/o_;

.field public ________:I

.field public l:I

.field public l1:I

.field public l1I1:F

.field public lI:I

.field public lI1:F

.field public lIlI:F

.field public lIlIl:I

.field public ll:I

.field public ll1:F

.field public ll11:[B

.field public llIl:F

.field public lll1:F

.field public o:Z

.field public o0:Ljava/lang/String;

.field public o00:[B

.field public o0O:I

.field public o0Oo:I

.field public o0o0:I

.field public o0o0o:F

.field public oO:I

.field public oOoO:I

.field public oOoOo:[B

.field public oo:I

.field public oo0:Lj6/__________;

.field public oo00:I


# virtual methods
.method public final o(Ljava/lang/String;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/oo;->o00:[B

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "Missing CodecPrivate for codec "

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 24
    move-result-object p1

    .line 25
    throw p1
.end method
