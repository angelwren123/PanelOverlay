.class public final Lb3/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# instance fields
.field public final synthetic o:Lb3/___;


# direct methods
.method public constructor <init>(Lb3/___;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/o;->o:Lb3/___;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/o;->o:Lb3/___;

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    invoke-virtual {v0}, Lb3/___;->Oo()V

    .line 9
    return-void
.end method
