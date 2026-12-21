.class public final Ls2/OoOoO;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final l:Lj2/l;


# direct methods
.method public constructor <init>(Lj2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    iput-object p1, p0, Ls2/OoOoO;->l:Lj2/l;

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls2/OoOoO;->l:Lj2/l;

    .line 3
    invoke-virtual {p1}, Lj2/l;->o()Lj2/I;

    .line 6
    return-void
.end method
