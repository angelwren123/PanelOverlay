.class public final Ly1/f0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/f0$o;
    }
.end annotation


# static fields
.field public static final _______:Ly1/f0$o;

.field private static final ________:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# instance fields
.field private final l:Ly1/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1/f0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/f0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly1/f0;->_______:Ly1/f0$o;

    .line 9
    sget-object v0, Ly1/o00;->_0ol:Ly1/o00;

    .line 11
    sput-object v0, Ly1/f0;->________:Llj/OoOoO;

    .line 13
    return-void
.end method

.method public constructor <init>(Ly1/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly1/f0;->l:Ly1/d0;

    .line 6
    return-void
.end method

.method public static final synthetic o()Llj/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Ly1/f0;->________:Llj/OoOoO;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()Ly1/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/f0;->l:Ly1/d0;

    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/f0;->l:Ly1/d0;

    .line 3
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 9
    return v0
.end method
