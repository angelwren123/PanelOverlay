.class public Lyb/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bumptech/glide/load/data/o00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/o0o0;
    .locals 1

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 3
    new-instance v0, Lyb/o;

    .line 5
    invoke-direct {v0, p1}, Lyb/o;-><init>(Ljava/nio/ByteBuffer;)V

    .line 8
    return-object v0
.end method

.method public final o()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ljava/nio/ByteBuffer;

    .line 3
    return-object v0
.end method
