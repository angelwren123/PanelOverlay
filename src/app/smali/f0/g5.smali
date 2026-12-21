.class public abstract Lf0/g5;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf0/f5;->l:Lf0/f5;

    .line 3
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf0/g5;->o:Lj0/z0;

    .line 9
    sget-object v0, Lf0/s2;->________:Lf0/s2;

    .line 11
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf0/g5;->O:Lj0/z0;

    .line 17
    return-void
.end method

.method public static final O(Lx0/ll1;)Lx0/ll1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->O:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 3
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final o()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/g5;->O:Lj0/z0;

    .line 3
    return-object v0
.end method
