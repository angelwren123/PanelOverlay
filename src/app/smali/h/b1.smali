.class public final Lh/b1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/l0;


# instance fields
.field public final synthetic o:Le1/II;


# direct methods
.method public constructor <init>(Le1/II;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/b1;->o:Le1/II;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(JLx2/Il1;Lx2/Oo0;)Le1/n;
    .locals 0

    .line 1
    new-instance p1, Le1/n$o;

    .line 3
    iget-object p2, p0, Lh/b1;->o:Le1/II;

    .line 5
    invoke-direct {p1, p2}, Le1/n$o;-><init>(Le1/v;)V

    .line 8
    return-object p1
.end method
