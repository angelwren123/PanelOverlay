.class public abstract Lkotlin/io/o0Oo$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/io/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "oo"
.end annotation


# instance fields
.field private final o:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "root"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/io/o0Oo$oo;->o:Ljava/io/File;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public abstract O()Ljava/io/File;
.end method

.method public final o()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/io/o0Oo$oo;->o:Ljava/io/File;

    .line 3
    return-object v0

    nop
.end method
