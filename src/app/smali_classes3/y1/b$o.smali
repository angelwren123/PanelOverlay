.class public final Ly1/b$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Z

.field private final o:Ly1/________;

.field public final o0:Z


# direct methods
.method public constructor <init>(Ly1/________;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly1/b$o;->o:Ly1/________;

    .line 6
    iput-boolean p2, p0, Ly1/b$o;->O:Z

    .line 8
    iput-boolean p3, p0, Ly1/b$o;->o0:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final o()Ly1/________;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/b$o;->o:Ly1/________;

    .line 3
    return-object v0
.end method
