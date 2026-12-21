.class public Lub/___$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/l1I1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/___;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0O"
.end annotation


# instance fields
.field public final o:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lub/___$o0O;->o:Landroid/content/res/Resources;

    .line 6
    return-void
.end method


# virtual methods
.method public final o0(Lub/__;)Lub/I1l1;
    .locals 2

    .line 1
    new-instance p1, Lub/___;

    .line 3
    iget-object v0, p0, Lub/___$o0O;->o:Landroid/content/res/Resources;

    .line 5
    sget-object v1, Lub/______;->o:Lub/______;

    .line 7
    invoke-direct {p1, v0, v1}, Lub/___;-><init>(Landroid/content/res/Resources;Lub/I1l1;)V

    .line 10
    return-object p1
.end method
