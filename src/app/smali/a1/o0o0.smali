.class public final La1/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/Object;

.field private final o:Landroid/content/ClipData;

.field public final o0:I


# direct methods
.method public constructor <init>(Landroid/content/ClipData;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La1/o0o0;->o:Landroid/content/ClipData;

    .line 3
    iput-object p2, p0, La1/o0o0;->O:Ljava/lang/Object;

    .line 4
    iput p3, p0, La1/o0o0;->o0:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ClipData;Ljava/lang/Object;IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, La1/o0o0;-><init>(Landroid/content/ClipData;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La1/o0o0;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final o()Landroid/content/ClipData;
    .locals 1

    .line 1
    iget-object v0, p0, La1/o0o0;->o:Landroid/content/ClipData;

    .line 3
    return-object v0
.end method
