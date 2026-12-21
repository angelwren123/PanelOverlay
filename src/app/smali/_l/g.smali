.class public final L_l/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_l/f;


# instance fields
.field private final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public final o:Z


# direct methods
.method public constructor <init>(ZLlj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, L_l/g;->o:Z

    .line 3
    iput-object p2, p0, L_l/g;->O:Llj/lI;

    return-void
.end method

.method public synthetic constructor <init>(ZLlj/lI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, L_l/g;-><init>(ZLlj/lI;)V

    return-void
.end method


# virtual methods
.method public o(JJ)L_o0l/__;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "L_o0l/__;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_l/g;->O:Llj/lI;

    .line 3
    new-instance v1, Lx2/lI1;

    .line 5
    invoke-direct {v1, p1, p2}, Lx2/lI1;-><init>(J)V

    .line 8
    new-instance p1, Lx2/lI1;

    .line 10
    invoke-direct {p1, p3, p4}, Lx2/lI1;-><init>(J)V

    .line 13
    invoke-interface {v0, v1, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, L_o0l/__;

    .line 19
    return-object p1
.end method
