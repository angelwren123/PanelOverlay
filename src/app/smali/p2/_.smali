.class public abstract Lp2/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroid/view/inputmethod/InputConnection;Llj/OoOoO;)Lp2/l1I1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/InputConnection;",
            "Llj/OoOoO;",
            ")",
            "Lp2/l1I1;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Lp2/I1I1I;

    .line 9
    invoke-direct {v0, p0, p1}, Lp2/I1I1I;-><init>(Landroid/view/inputmethod/InputConnection;Llj/OoOoO;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lp2/IlIlI;

    .line 15
    invoke-direct {v0, p0, p1}, Lp2/IlIlI;-><init>(Landroid/view/inputmethod/InputConnection;Llj/OoOoO;)V

    .line 18
    return-object v0
.end method
