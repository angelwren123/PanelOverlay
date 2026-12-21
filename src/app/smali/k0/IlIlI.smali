.class public final Lk0/IlIlI;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/IlIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk0/IlIlI;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v1, v2}, Lk0/_______;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 9
    sput-object v0, Lk0/IlIlI;->o0:Lk0/IlIlI;

    .line 11
    return-void
.end method


# virtual methods
.method public o(Lk0/________;Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/________;",
            "Lj0/o0O;",
            "Lj0/b2;",
            "Lj0/o1;",
            "Lk0/_________;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    check-cast p1, Lk0/__________$o;

    .line 4
    invoke-virtual {p1, p2}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lj0/c1;

    .line 10
    invoke-interface {p4, p1}, Lj0/o1;->O(Lj0/c1;)V

    .line 13
    return-void
.end method
