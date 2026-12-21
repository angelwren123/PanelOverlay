.class public final Log/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbj/oo;


# instance fields
.field public final o:Log/o;


# direct methods
.method public constructor <init>(Log/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Log/oOoO;->o:Log/o;

    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Log/oOoO;->o:Log/o;

    .line 3
    iget-object v0, v0, Log/o;->oo:Lfg/oo;

    .line 5
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method
