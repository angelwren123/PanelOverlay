.class public Lr4/II1;
.super Lr4/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/II1$o;
    }
.end annotation


# static fields
.field public static final oo:Lr4/II1$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr4/II1$o;

    .line 3
    invoke-direct {v0}, Lr4/II1$o;-><init>()V

    .line 6
    sput-object v0, Lr4/II1;->oo:Lr4/II1$o;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv3/oo;)V
    .locals 2

    .line 1
    new-instance v0, Lr4/lll1;

    sget-object v1, Lr4/II1;->oo:Lr4/II1$o;

    invoke-direct {v0, p1, p2, v1}, Lr4/lll1;-><init>(Landroid/content/Context;Lv3/oo;Lr4/II1$o;)V

    invoke-direct {p0, v0}, Lr4/oOoO;-><init>(Lr4/OoOoO;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv3/oo;Lr4/II1$o;)V
    .locals 1

    .line 2
    new-instance v0, Lr4/lll1;

    invoke-direct {v0, p1, p2, p3}, Lr4/lll1;-><init>(Landroid/content/Context;Lv3/oo;Lr4/II1$o;)V

    invoke-direct {p0, v0}, Lr4/oOoO;-><init>(Lr4/OoOoO;)V

    return-void
.end method
