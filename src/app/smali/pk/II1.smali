.class public interface abstract Lpk/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lpk/II1;

.field public static final o:Lpk/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpk/Il1;->o:Lpk/Il1;

    .line 3
    sput-object v0, Lpk/II1;->o:Lpk/Il1;

    .line 5
    new-instance v0, Lpk/lI1;

    .line 7
    invoke-direct {v0}, Lpk/lI1;-><init>()V

    .line 10
    sput-object v0, Lpk/II1;->O:Lpk/II1;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract O(Lpk/_____;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_____;",
            ")",
            "Ljava/util/List<",
            "Lpk/ll1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o(Lpk/_____;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_____;",
            "Ljava/util/List<",
            "Lpk/ll1;",
            ">;)V"
        }
    .end annotation
.end method
