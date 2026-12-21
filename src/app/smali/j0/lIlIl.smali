.class public abstract Lj0/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lj0/g3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/g3;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/o;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Lj0/h;

    .line 6
    invoke-direct {p2, p1}, Lj0/h;-><init>(Llj/o;)V

    .line 9
    iput-object p2, p0, Lj0/lIlIl;->o:Lj0/g3;

    .line 11
    return-void
.end method


# virtual methods
.method public abstract O(Lj0/a1;Lj0/g3;)Lj0/g3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/a1;",
            "Lj0/g3;",
            ")",
            "Lj0/g3;"
        }
    .end annotation
.end method

.method public o()Lj0/g3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/g3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/lIlIl;->o:Lj0/g3;

    .line 3
    return-object v0
.end method
