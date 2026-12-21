.class public final Ljk/Oo0;
.super Ljk/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Ljk/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljk/Oo0;

    .line 3
    invoke-direct {v0}, Ljk/o00;-><init>()V

    .line 6
    sput-object v0, Ljk/Oo0;->o0:Ljk/Oo0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o0([C)V
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Ljk/o00;->o([C)V

    .line 9
    return-void
.end method

.method public final oo()[C
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-virtual {p0, v0}, Ljk/o00;->O(I)[C

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
