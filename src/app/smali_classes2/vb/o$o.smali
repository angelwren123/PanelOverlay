.class public Lvb/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/l1I1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final o:Lub/lIlI;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lub/lIlI;

    .line 6
    const-wide/16 v1, 0x1f4

    .line 8
    invoke-direct {v0, v1, v2}, Lub/lIlI;-><init>(J)V

    .line 11
    iput-object v0, p0, Lvb/o$o;->o:Lub/lIlI;

    .line 13
    return-void
.end method


# virtual methods
.method public final o0(Lub/__;)Lub/I1l1;
    .locals 1

    .line 1
    new-instance p1, Lvb/o;

    .line 3
    iget-object v0, p0, Lvb/o$o;->o:Lub/lIlI;

    .line 5
    invoke-direct {p1, v0}, Lvb/o;-><init>(Lub/lIlI;)V

    .line 8
    return-object p1
.end method
