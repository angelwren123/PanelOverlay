.class public final Ln4/j;
.super Ln4/x;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    .line 1
    const-string v0, "readException"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p2, v0}, Ln4/x;-><init>(ILkotlin/jvm/internal/ll1;)V

    .line 10
    iput-object p1, p0, Ln4/j;->O:Ljava/lang/Throwable;

    .line 12
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/j;->O:Ljava/lang/Throwable;

    .line 3
    return-object v0
.end method
