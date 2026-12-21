.class public abstract Lw/h;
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

.field public static final o0:J

.field public static final synthetic oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls9/o0Oo;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Ls9/o0Oo;-><init>(I)V

    .line 8
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lw/h;->o:Lj0/z0;

    .line 14
    sput-object v0, Lw/h;->O:Lj0/z0;

    .line 16
    const/16 v0, 0x30

    .line 18
    int-to-float v0, v0

    .line 19
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 21
    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/y;->o(FF)J

    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lw/h;->o0:J

    .line 27
    return-void
.end method

.method public static final O(Lx0/ll1;)Lx0/ll1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material/MinimumInteractiveModifier;->O:Landroidx/compose/material/MinimumInteractiveModifier;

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
    sget-object v0, Lw/h;->o:Lj0/z0;

    .line 3
    return-object v0
.end method
