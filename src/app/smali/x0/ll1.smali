.class public interface abstract Lx0/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lx0/Il;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx0/Il;->O:Lx0/Il;

    .line 3
    sput-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 5
    return-void
.end method


# virtual methods
.method public abstract o(Llj/OoOoO;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract o0(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Llj/lI;",
            ")TR;"
        }
    .end annotation
.end method

.method public oo0(Lx0/ll1;)Lx0/ll1;
    .locals 1

    .line 1
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lx0/O0O0O;

    .line 8
    invoke-direct {v0, p0, p1}, Lx0/O0O0O;-><init>(Lx0/ll1;Lx0/ll1;)V

    .line 11
    return-object v0
.end method
