.class public final Lo0o0/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic l:Lo0o0/IlIlI$o0;


# direct methods
.method public constructor <init>(Lo0o0/IlIlI$o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0/_;->l:Lo0o0/IlIlI$o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0/_;->l:Lo0o0/IlIlI$o0;

    .line 3
    iget-object v1, v0, Lo0o0/IlIlI$o0;->n:Lo0o0/IlIlI;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v2, v0, Lo0o0/IlIlI$o0;->k:Landroid/graphics/Rect;

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0}, Lo0o0/IlIlI$o0;->O0oo()V

    .line 25
    invoke-virtual {v0}, Lo0o0/r;->o0o0()V

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, Lo0o0/r;->dismiss()V

    .line 32
    return-void
.end method
