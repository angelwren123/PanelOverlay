.class public final Lxj/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lxj/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxj/_l;"
        }
    .end annotation
.end field

.field public static final o:Lxj/_;

.field private static final o0:Lxj/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxj/_l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxj/_;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxj/_;->o:Lxj/_;

    .line 8
    sget-object v0, Lxj/l1;->oo0:Lxj/l1$o;

    .line 10
    sget-object v1, Lxj/llIl;->l:Lxj/llIl;

    .line 12
    invoke-virtual {v0, v1}, Lxj/l1$o;->o(Llj/OoOoO;)Lxj/_l;

    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lxj/_;->O:Lxj/_l;

    .line 18
    sget-object v1, Lxj/I1I1I;->l:Lxj/I1I1I;

    .line 20
    invoke-virtual {v0, v1}, Lxj/l1$o;->o(Llj/OoOoO;)Lxj/_l;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lxj/_;->o0:Lxj/_l;

    .line 26
    return-void
.end method


# virtual methods
.method public final o()Lxj/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxj/_l;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxj/_;->O:Lxj/_l;

    .line 3
    return-object v0
.end method
