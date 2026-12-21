.class public final Lf0/h6;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf0/h6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/h6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/h6;->o:Lf0/h6;

    .line 8
    return-void
.end method

.method public static final o(Llj/o;L_o0l/oo;Lkotlinx/coroutines/________;)Landroid/window/OnBackAnimationCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "L_o0l/oo;",
            "Lkotlinx/coroutines/________;",
            ")",
            "Landroid/window/OnBackAnimationCallback;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf0/g6;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lf0/g6;-><init>(Llj/o;L_o0l/oo;Lkotlinx/coroutines/________;)V

    .line 6
    return-object v0
.end method
