.class public final L_ll1/e$o;
.super L_ll1/e;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_ll1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final o:Ls1/IlIl;


# direct methods
.method public constructor <init>(Ls1/IlIl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_ll1/e;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, L_ll1/e$o;->o:Ls1/IlIl;

    .line 7
    return-void
.end method


# virtual methods
.method public final o()Ls1/IlIl;
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/e$o;->o:Ls1/IlIl;

    .line 3
    return-object v0
.end method
