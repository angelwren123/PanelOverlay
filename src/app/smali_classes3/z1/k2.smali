.class public final Lz1/k2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/j2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/k2$o;
    }
.end annotation


# static fields
.field public static final o0:Lz1/k2$o;

.field private static final oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field


# instance fields
.field private final O:Lj0/x;

.field private final o:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz1/k2$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz1/k2$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lz1/k2;->o0:Lz1/k2$o;

    .line 9
    new-instance v0, Ls1/_________;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ls1/_________;-><init>(I)V

    .line 15
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lz1/k2;->oo:Lj0/x;

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v0, Lx2/lI1;

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lx2/lI1;-><init>(J)V

    .line 16
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lz1/k2;->o:Lj0/x;

    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lz1/k2;->O:Lj0/x;

    .line 30
    return-void
.end method

.method public static final synthetic O()Lj0/x;
    .locals 1

    .line 1
    sget-object v0, Lz1/k2;->oo:Lj0/x;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/k2;->O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method
