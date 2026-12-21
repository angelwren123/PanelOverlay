.class public interface abstract Lxk/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lxk/II1;

.field public static final o:Lxk/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxk/Il1;->o:Lxk/Il1;

    .line 3
    sput-object v0, Lxk/II1;->o:Lxk/Il1;

    .line 5
    new-instance v0, Lxk/lI1;

    .line 7
    invoke-direct {v0}, Lxk/lI1;-><init>()V

    .line 10
    sput-object v0, Lxk/II1;->O:Lxk/II1;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract O(ILxk/oo;)V
.end method

.method public abstract o(ILel/O0O0O;IZ)Z
.end method

.method public abstract o0(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract oo(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;Z)Z"
        }
    .end annotation
.end method
