.class public final L_l/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_l/ll11;


# instance fields
.field private final O:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private o:L_o0l/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/c0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_o0l/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_l/lIlIl;->o:L_o0l/c0;

    .line 6
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p1, Lx2/lI1;

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 18
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, L_l/lIlIl;->O:Lj0/x;

    .line 24
    return-void
.end method


# virtual methods
.method public final o()Lj0/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_l/lIlIl;->O:Lj0/x;

    .line 3
    return-object v0
.end method
