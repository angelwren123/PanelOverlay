.class public final Lz3/o;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lz3/o0O;

.field public final ________:I

.field public final l:I


# direct methods
.method public constructor <init>(ILz3/o0O;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    iput p1, p0, Lz3/o;->l:I

    .line 6
    iput-object p2, p0, Lz3/o;->_______:Lz3/o0O;

    .line 8
    iput p3, p0, Lz3/o;->________:I

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    .line 8
    iget v1, p0, Lz3/o;->l:I

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    iget v0, p0, Lz3/o;->________:I

    .line 15
    iget-object v1, p0, Lz3/o;->_______:Lz3/o0O;

    .line 17
    iget-object v1, v1, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 19
    invoke-virtual {v1, v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 22
    return-void
.end method
