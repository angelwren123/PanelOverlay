.class public final Lo0o0/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic _______:Lo0o0/IlIlI$o0;

.field public final synthetic l:Lo0o0/_;


# direct methods
.method public constructor <init>(Lo0o0/IlIlI$o0;Lo0o0/_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0/__;->_______:Lo0o0/IlIlI$o0;

    .line 6
    iput-object p2, p0, Lo0o0/__;->l:Lo0o0/_;

    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0/__;->_______:Lo0o0/IlIlI$o0;

    .line 3
    iget-object v0, v0, Lo0o0/IlIlI$o0;->n:Lo0o0/IlIlI;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p0, Lo0o0/__;->l:Lo0o0/_;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    :cond_0
    return-void
.end method
