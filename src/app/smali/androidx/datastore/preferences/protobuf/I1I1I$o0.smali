.class public abstract Landroidx/datastore/preferences/protobuf/I1I1I$o0;
.super Landroidx/datastore/preferences/protobuf/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/_11l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/I1I1I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "o0"
.end annotation


# instance fields
.field protected extensions:Landroidx/datastore/preferences/protobuf/I1l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/I1l1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/I1I1I;-><init>()V

    .line 4
    sget-object v0, Landroidx/datastore/preferences/protobuf/I1l1;->o0:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 6
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Landroidx/datastore/preferences/protobuf/I1I1I;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 8
    return-object v0
.end method

.method public final newBuilderForType()Landroidx/datastore/preferences/protobuf/IlIlI;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/datastore/preferences/protobuf/IlIlI;

    .line 8
    return-object v0
.end method
