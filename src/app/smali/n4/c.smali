.class public final Ln4/c;
.super Ln4/x;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "finalException"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, 0x7fffffff

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Ln4/x;-><init>(ILkotlin/jvm/internal/ll1;)V

    .line 13
    iput-object p1, p0, Ln4/c;->O:Ljava/lang/Throwable;

    .line 15
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/c;->O:Ljava/lang/Throwable;

    .line 3
    return-object v0
.end method
