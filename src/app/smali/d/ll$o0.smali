.class public final Ld/ll$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private O:[I

.field public final o:I


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld/ll$o0;->o:I

    .line 6
    iput-object p2, p0, Ld/ll$o0;->O:[I

    .line 8
    return-void
.end method


# virtual methods
.method public final O([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/ll$o0;->O:[I

    .line 3
    return-void
.end method

.method public final o()[I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/ll$o0;->O:[I

    .line 3
    return-object v0
.end method
