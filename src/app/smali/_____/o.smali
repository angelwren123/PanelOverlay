.class public final L_____/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_____/Oo0;


# instance fields
.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_____/o;->o:Ljava/util/ArrayList;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Landroid/hardware/camera2/params/SessionConfiguration;)L_____/o0O;
    .locals 6

    .line 1
    iget-object v0, p0, L_____/o;->o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, L_____/Oo0;

    .line 19
    invoke-interface {v4, p1}, L_____/Oo0;->o(Landroid/hardware/camera2/params/SessionConfiguration;)L_____/o0O;

    .line 22
    move-result-object v4

    .line 23
    iget v5, v4, L_____/o0O;->o:I

    .line 25
    if-eqz v5, :cond_0

    .line 27
    return-object v4

    .line 28
    :cond_1
    new-instance p1, L_____/o0O;

    .line 30
    const-wide/16 v0, 0x0

    .line 32
    invoke-direct {p1, v2, v2, v0, v1}, L_____/o0O;-><init>(IIJ)V

    .line 35
    return-object p1
.end method
