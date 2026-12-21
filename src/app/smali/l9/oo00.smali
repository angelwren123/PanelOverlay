.class public final Ll9/oo00;
.super Ll9/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I


# direct methods
.method public constructor <init>(Lm9/o0o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "tracker"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ll9/o0;-><init>(Lm9/o0o0;)V

    .line 9
    const/16 p1, 0x9

    .line 11
    iput p1, p0, Ll9/oo00;->O:I

    .line 13
    return-void
.end method


# virtual methods
.method public final Oo(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 9
    return p1
.end method

.method public o0(Lo9/Il1;)Z
    .locals 1

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lo9/Il1;->OO0:Lf9/o0O;

    .line 8
    iget-boolean p1, p1, Lf9/o0O;->Oo:Z

    .line 10
    return p1
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, Ll9/oo00;->O:I

    .line 3
    return v0
.end method
