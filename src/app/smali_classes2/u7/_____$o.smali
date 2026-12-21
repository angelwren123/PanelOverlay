.class public final Lu7/_____$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/_____;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Landroid/os/Bundle;

.field public final o:I


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lu7/_____$o;->o:I

    .line 6
    iput-object p2, p0, Lu7/_____$o;->O:Landroid/os/Bundle;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_____$o;->O:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method
