.class public final Lz1/z1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/a2;


# static fields
.field public static final O:Lz1/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/z1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/z1;->O:Lz1/z1;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Lz1/o;)Llj/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/o;",
            ")",
            "Llj/o;"
        }
    .end annotation

    .line 1
    new-instance v0, LO00/o0O;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, LO00/o0O;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 10
    new-instance v1, Lz1/y1;

    .line 12
    invoke-direct {v1, p1}, Lz1/y1;-><init>(Lz1/o;)V

    .line 15
    invoke-static {p1, v1}, Li4/o;->o(Landroid/view/View;Li4/o0;)V

    .line 18
    new-instance v2, Lf0/y6;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p1, v0, v1, v3}, Lf0/y6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    return-object v2
.end method
