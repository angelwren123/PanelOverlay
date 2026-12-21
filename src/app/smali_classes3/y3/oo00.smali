.class public final Ly3/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ly3/o0Oo;


# direct methods
.method public constructor <init>(Ly3/o0Oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly3/oo00;->o:Ly3/o0Oo;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()Landroid/view/ContentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/oo00;->o:Ly3/o0Oo;

    .line 3
    invoke-interface {v0}, Ly3/o0Oo;->O()Landroid/view/ContentInfo;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/oo00;->o:Ly3/o0Oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
