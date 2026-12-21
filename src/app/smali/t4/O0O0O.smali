.class public final Lt4/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lcom/bumptech/glide/o0o0;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lt4/O0O0O;-><init>(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "textView cannot be null"

    invoke-static {p1, v0}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 4
    new-instance p2, Lt4/oo00;

    invoke-direct {p2, p1}, Lt4/oo00;-><init>(Landroid/widget/TextView;)V

    iput-object p2, p0, Lt4/O0O0O;->o:Lcom/bumptech/glide/o0o0;

    return-void

    .line 5
    :cond_0
    new-instance p2, Lt4/o0Oo;

    invoke-direct {p2, p1}, Lt4/o0Oo;-><init>(Landroid/widget/TextView;)V

    iput-object p2, p0, Lt4/O0O0O;->o:Lcom/bumptech/glide/o0o0;

    return-void
.end method
