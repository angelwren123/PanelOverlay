.class public final Lcom/bumptech/glide/load/data/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bumptech/glide/load/data/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/data/ll$o;
    }
.end annotation


# instance fields
.field public final o:Lxb/IlIlI;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lrb/o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lxb/IlIlI;

    .line 6
    invoke-direct {v0, p1, p2}, Lxb/IlIlI;-><init>(Ljava/io/InputStream;Lrb/o0;)V

    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/load/data/ll;->o:Lxb/IlIlI;

    .line 11
    const/high16 p1, 0x500000

    .line 13
    invoke-virtual {v0, p1}, Lxb/IlIlI;->mark(I)V

    .line 16
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/ll;->o:Lxb/IlIlI;

    .line 3
    invoke-virtual {v0}, Lxb/IlIlI;->release()V

    .line 6
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/ll;->o:Lxb/IlIlI;

    .line 3
    invoke-virtual {v0}, Lxb/IlIlI;->reset()V

    .line 6
    return-object v0
.end method
