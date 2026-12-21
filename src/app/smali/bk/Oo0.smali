.class public abstract Lbk/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbk/Oo0;->o:Ljava/lang/Integer;

    .line 6
    iput-object p2, p0, Lbk/Oo0;->O:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public O()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lbk/Oo0;->o:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public abstract o(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lbk/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            "II)",
            "Lbk/O0O0O;"
        }
    .end annotation
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbk/Oo0;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method
