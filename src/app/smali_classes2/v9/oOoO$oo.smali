.class public final Lv9/oOoO$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv9/oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field private final l:Lv9/Oo0$o0O;


# direct methods
.method public constructor <init>(Lv9/Oo0$o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv9/oOoO$oo;->l:Lv9/Oo0$o0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/oOoO$oo;->l:Lv9/Oo0$o0O;

    .line 3
    invoke-virtual {v0}, Lv9/Oo0$o0O;->close()V

    .line 6
    return-void
.end method

.method public getData()Lel/lIlIl;
    .locals 2

    .line 1
    iget-object v0, p0, Lv9/oOoO$oo;->l:Lv9/Oo0$o0O;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lv9/Oo0$o0O;->O(I)Lel/lIlIl;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getMetadata()Lel/lIlIl;
    .locals 2

    .line 1
    iget-object v0, p0, Lv9/oOoO$oo;->l:Lv9/Oo0$o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lv9/Oo0$o0O;->O(I)Lel/lIlIl;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final bridge synthetic n()Lv9/o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv9/oOoO$oo;->o()Lv9/oOoO$o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o()Lv9/oOoO$o0;
    .locals 2

    .line 1
    iget-object v0, p0, Lv9/oOoO$oo;->l:Lv9/Oo0$o0O;

    .line 3
    invoke-virtual {v0}, Lv9/Oo0$o0O;->o()Lv9/Oo0$o0;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lv9/oOoO$o0;

    .line 11
    invoke-direct {v1, v0}, Lv9/oOoO$o0;-><init>(Lv9/Oo0$o0;)V

    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method
