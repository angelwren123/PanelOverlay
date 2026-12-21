.class public final Lcom/bumptech/glide/load/data/ll$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bumptech/glide/load/data/o00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/data/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final o:Lrb/o0;


# direct methods
.method public constructor <init>(Lrb/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/data/ll$o;->o:Lrb/o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/o0o0;
    .locals 2

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 3
    new-instance v0, Lcom/bumptech/glide/load/data/ll;

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/load/data/ll$o;->o:Lrb/o0;

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/data/ll;-><init>(Ljava/io/InputStream;Lrb/o0;)V

    .line 10
    return-object v0
.end method

.method public final o()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ljava/io/InputStream;

    .line 3
    return-object v0
.end method
