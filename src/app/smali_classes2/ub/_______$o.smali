.class public final Lub/_______$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/l1I1;
.implements Lub/________;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/_______;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final o:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lub/_______$o;->o:Landroid/content/ContentResolver;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/Oo0;
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/data/o;

    .line 3
    iget-object v1, p0, Lub/_______$o;->o:Landroid/content/ContentResolver;

    .line 5
    invoke-direct {v0, v1, p1}, Lcom/bumptech/glide/load/data/o;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 8
    return-object v0
.end method

.method public final o0(Lub/__;)Lub/I1l1;
    .locals 0

    .line 1
    new-instance p1, Lub/_______;

    .line 3
    invoke-direct {p1, p0}, Lub/_______;-><init>(Lub/________;)V

    .line 6
    return-object p1
.end method
