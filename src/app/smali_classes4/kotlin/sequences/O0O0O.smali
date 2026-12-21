.class public final Lkotlin/sequences/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/sequences/l;


# instance fields
.field private final o:Lkotlin/sequences/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/sequences/O0O0O;->o:Lkotlin/sequences/l;

    .line 11
    return-void

    nop
.end method

.method public static final synthetic o0(Lkotlin/sequences/O0O0O;)Lkotlin/sequences/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/O0O0O;->o:Lkotlin/sequences/l;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlin/collections/________;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/sequences/O0O0O$o;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/sequences/O0O0O$o;-><init>(Lkotlin/sequences/O0O0O;)V

    .line 6
    return-object v0
.end method
