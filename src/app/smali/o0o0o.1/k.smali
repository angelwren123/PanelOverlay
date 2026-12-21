.class public final synthetic Lo0o0o/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic l:Lo0o0o/n;


# direct methods
.method public synthetic constructor <init>(Lo0o0o/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/k;->l:Lo0o0o/n;

    .line 6
    iput-boolean p2, p0, Lo0o0o/k;->_______:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/k;->l:Lo0o0o/n;

    .line 3
    iget-object v1, v0, Lo0o0o/n;->O:LlIlI/o0o0;

    .line 5
    new-instance v2, Lao/I;

    .line 7
    const/4 v3, 0x2

    .line 8
    iget-boolean v4, p0, Lo0o0o/k;->_______:Z

    .line 10
    invoke-direct {v2, v0, v4, p1, v3}, Lao/I;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 13
    invoke-virtual {v1, v2}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 16
    const-string p1, "enableExternalFlashAeMode"

    .line 18
    return-object p1
.end method
