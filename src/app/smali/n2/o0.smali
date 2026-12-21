.class public abstract Ln2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln2/ll1;


# instance fields
.field private final O:Ln2/o;

.field public final o:I

.field private final o0:Ln2/________;


# direct methods
.method public constructor <init>(ILn2/o;Lkotlin/jvm/internal/ll1;)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 5
    new-instance p3, Ln2/________;

    const/4 v0, 0x0

    new-array v0, v0, [Ln2/_____;

    invoke-direct {p3, v0}, Ln2/________;-><init>([Ln2/_____;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ln2/o0;-><init>(ILn2/o;Ln2/________;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ILn2/o;Ln2/________;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ln2/o0;->o:I

    .line 3
    iput-object p2, p0, Ln2/o0;->O:Ln2/o;

    .line 4
    iput-object p3, p0, Ln2/o0;->o0:Ln2/________;

    return-void
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Ln2/o0;->o:I

    .line 3
    return v0
.end method

.method public final oo()Ln2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/o0;->O:Ln2/o;

    .line 3
    return-object v0
.end method
