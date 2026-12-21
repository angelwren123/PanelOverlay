.class public abstract Lo9/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lo9/I;I)Lo9/o0Oo;
    .locals 2

    .line 1
    const-string v0, "generationalId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lo9/o0Oo;

    .line 8
    invoke-virtual {p0}, Lo9/I;->o()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    iget p0, p0, Lo9/I;->O:I

    .line 14
    invoke-direct {v0, v1, p0, p1}, Lo9/o0Oo;-><init>(Ljava/lang/String;II)V

    .line 17
    return-object v0
.end method
