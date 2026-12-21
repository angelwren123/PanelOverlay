.class public final LOO/o0o0;
.super LOO/o00$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final o:LOO/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOO/o0o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LOO/o00$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LOO/o0o0;->o:LOO/o0o0;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, LOO/o0o0;->O:I

    .line 12
    return-void
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    sget v0, LOO/o0o0;->O:I

    .line 3
    return v0
.end method
