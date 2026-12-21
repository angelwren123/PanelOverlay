.class public final Lt4/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lne/Oo0;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lt4/o;-><init>(Landroid/widget/EditText;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "editText cannot be null"

    invoke-static {p1, v0}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lne/Oo0;

    invoke-direct {v0, p1, p2}, Lne/Oo0;-><init>(Landroid/widget/EditText;Z)V

    iput-object v0, p0, Lt4/o;->o:Lne/Oo0;

    return-void
.end method
