.class public final L_0ol/_ll1;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/h1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_0ol/_ll1$o;
    }
.end annotation


# static fields
.field public static final _oO0_:L_0ol/_ll1$o;


# instance fields
.field private final _11l:Ljava/lang/Object;

.field private _ll1:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0ol/_ll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_0ol/_ll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, L_0ol/_ll1;->_oO0_:L_0ol/_ll1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, L_0ol/_ll1;->_ll1:Llj/OoOoO;

    .line 6
    sget-object p1, L_0ol/_ll1;->_oO0_:L_0ol/_ll1$o;

    .line 8
    iput-object p1, p0, L_0ol/_ll1;->_11l:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public O0oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_ll1;->_11l:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final x0(Lw1/lIlI;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/_ll1;->_ll1:Llj/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ly1/i1;->O(Ly1/h1;)Ly1/h1;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, L_0ol/_ll1;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, L_0ol/_ll1;->x0(Lw1/lIlI;)V

    .line 17
    :cond_0
    return-void
.end method
