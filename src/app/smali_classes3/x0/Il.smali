.class public final Lx0/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx0/ll1;


# static fields
.field public static final synthetic O:Lx0/Il;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx0/Il;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx0/Il;->O:Lx0/Il;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Llj/OoOoO;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public o0(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Llj/lI;",
            ")TR;"
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method public oo0(Lx0/ll1;)Lx0/ll1;
    .locals 0

    .line 1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Modifier"

    .line 3
    return-object v0
.end method
