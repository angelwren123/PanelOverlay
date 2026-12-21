.class public final Lub/OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/l1I1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final o:Lub/O0O0O;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lub/O0O0O;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lub/OoOoO$o;->o:Lub/O0O0O;

    .line 11
    return-void
.end method


# virtual methods
.method public final o0(Lub/__;)Lub/I1l1;
    .locals 1

    .line 1
    new-instance p1, Lub/OoOoO;

    .line 3
    iget-object v0, p0, Lub/OoOoO$o;->o:Lub/O0O0O;

    .line 5
    invoke-direct {p1, v0}, Lub/OoOoO;-><init>(Lub/oo00;)V

    .line 8
    return-object p1
.end method
