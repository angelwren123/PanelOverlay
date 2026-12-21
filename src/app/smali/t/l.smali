.class public final Lt/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lt/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt/l;->o:Lt/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    .line 1
    invoke-static {}, Lr5/o0o0;->Oo0()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lr5/o0o0;->oo0()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lr5/o0o0;->o00()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lr5/o0o0;->OO0()Ljava/lang/Class;

    .line 16
    move-result-object v3

    .line 17
    const-class v4, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 19
    const-class v5, Landroid/view/inputmethod/InsertGesture;

    .line 21
    const-class v6, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 23
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    .line 34
    invoke-static {}, Lr5/o0o0;->Oo0()Ljava/lang/Class;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lr5/o0o0;->oo0()Ljava/lang/Class;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lr5/o0o0;->o00()Ljava/lang/Class;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {}, Lr5/o0o0;->OO0()Ljava/lang/Class;

    .line 49
    move-result-object v3

    .line 50
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/collections/b;->O0O0O([Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    .line 61
    return-void
.end method
