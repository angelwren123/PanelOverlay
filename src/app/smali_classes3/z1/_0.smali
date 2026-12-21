.class public final Lz1/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/s1;


# instance fields
.field private O:Landroid/view/ActionMode;

.field private final o:Landroid/view/View;

.field private final o0:Lb2/o;

.field private oo:Lz1/t1;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/_0;->o:Landroid/view/View;

    .line 6
    new-instance v0, Lb2/o;

    .line 8
    new-instance v1, L_l/lI1;

    .line 10
    const/16 p1, 0x11

    .line 12
    invoke-direct {v1, p0, p1}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 15
    const/16 v8, 0x7e

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-direct/range {v0 .. v9}, Lb2/o;-><init>(Llj/o;Ld1/oOoO;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;ILkotlin/jvm/internal/ll1;)V

    .line 27
    iput-object v0, p0, Lz1/_0;->o0:Lb2/o;

    .line 29
    sget-object p1, Lz1/t1;->l:Lz1/t1;

    .line 31
    iput-object p1, p0, Lz1/_0;->oo:Lz1/t1;

    .line 33
    return-void
.end method

.method public static final synthetic o(Lz1/_0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz1/_0;->O:Landroid/view/ActionMode;

    .line 4
    return-void
.end method
