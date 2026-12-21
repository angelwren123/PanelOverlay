.class public final Lkotlin/text/lIlIl$o;
.super Lkotlin/collections/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/lIlIl;->K2(Ljava/lang/CharSequence;)Lkotlin/collections/II1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Ljava/lang/CharSequence;

.field private l:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/text/lIlIl$o;->_______:Ljava/lang/CharSequence;

    .line 3
    invoke-direct {p0}, Lkotlin/collections/II1;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O()C
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/text/lIlIl$o;->_______:Ljava/lang/CharSequence;

    .line 3
    iget v1, p0, Lkotlin/text/lIlIl$o;->l:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lkotlin/text/lIlIl$o;->l:I

    .line 9
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v0

    .line 13
    return v0

    nop
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/text/lIlIl$o;->l:I

    .line 3
    iget-object v1, p0, Lkotlin/text/lIlIl$o;->_______:Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
