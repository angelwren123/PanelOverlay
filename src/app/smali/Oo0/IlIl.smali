.class public final synthetic LOo0/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly3/I;


# instance fields
.field public final synthetic l:LOo0/I1l1;


# direct methods
.method public synthetic constructor <init>(LOo0/I1l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LOo0/IlIl;->l:LOo0/I1l1;

    .line 6
    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/IlIl;->l:LOo0/I1l1;

    .line 3
    invoke-virtual {v0, p1}, LOo0/I1l1;->oo(Landroid/view/KeyEvent;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
