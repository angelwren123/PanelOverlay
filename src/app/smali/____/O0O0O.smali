.class public final L____/O0O0O;
.super Llll1/f;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public o0:I


# direct methods
.method public constructor <init>(Llll1/___;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Llll1/f;-><init>(Llll1/___;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "virtual-"

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Llll1/___;->oo()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, "-"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, L____/O0O0O;->O:Ljava/lang/String;

    .line 40
    return-void
.end method


# virtual methods
.method public final OoOo(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Llll1/f;->OoOo(I)I

    .line 4
    move-result p1

    .line 5
    iget v0, p0, L____/O0O0O;->o0:I

    .line 7
    sub-int/2addr p1, v0

    .line 8
    invoke-static {p1}, LllIl/Il;->Oo0(I)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, L____/O0O0O;->OoOo(I)I

    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, L____/O0O0O;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method
