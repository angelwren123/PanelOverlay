.class public final Lk/oOoO;
.super Lk/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroid/view/textclassifier/TextClassification;

.field public final o0:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk/o0;-><init>(Ljava/lang/Object;)V

    .line 4
    iput-object p2, p0, Lk/oOoO;->O:Landroid/view/textclassifier/TextClassification;

    .line 6
    iput p3, p0, Lk/oOoO;->o0:I

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Landroid/view/textclassifier/TextClassification;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/oOoO;->O:Landroid/view/textclassifier/TextClassification;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TextContextMenuRemoteActionItem(key="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lk/o0;->o()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", textClassification="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Lk/oOoO;->O:Landroid/view/textclassifier/TextClassification;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", index="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget v1, p0, Lk/oOoO;->o0:I

    .line 32
    const/16 v2, 0x29

    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
