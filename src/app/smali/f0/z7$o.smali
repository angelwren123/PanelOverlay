.class public final Lf0/z7$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/z7;->oO(Lj0/_o0l;)Lj0/_l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lf0/m6;


# direct methods
.method public constructor <init>(Lf0/m6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/z7$o;->o:Lf0/m6;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/z7$o;->o:Lf0/m6;

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    invoke-virtual {v0}, Lf0/m6;->oO()V

    .line 9
    return-void
.end method
