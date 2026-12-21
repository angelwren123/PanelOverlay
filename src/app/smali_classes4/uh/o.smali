.class public abstract Luh/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final o:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luh/o;->o:Landroid/app/Activity;

    .line 6
    iput-object p2, p0, Luh/o;->O:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static O(ILjava/util/List;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "request_code"

    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    instance-of p0, p1, Ljava/util/ArrayList;

    .line 13
    const-string v1, "request_permissions"

    .line 15
    if-eqz p0, :cond_0

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    return-object v0

    nop
.end method


# virtual methods
.method public abstract o(Ljava/util/List;ILsh/o0O;)V
.end method
