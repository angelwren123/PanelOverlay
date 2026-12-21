.class public final La4/o0O;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:LI/ll;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;LI/ll;)V
    .locals 0

    .line 1
    iput-object p2, p0, La4/o0O;->o:LI/ll;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 7
    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, La4/Oo0;

    .line 7
    new-instance v1, Lyg/oo;

    .line 9
    const/16 v2, 0x14

    .line 11
    invoke-direct {v1, p1, v2}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-direct {v0, v1}, La4/Oo0;-><init>(Lyg/oo;)V

    .line 17
    :goto_0
    iget-object v1, p0, La4/o0O;->o:LI/ll;

    .line 19
    iget-object v1, v1, LI/ll;->_______:Ljava/lang/Object;

    .line 21
    check-cast v1, Lo0o0/Il;

    .line 23
    and-int/lit8 v2, p2, 0x1

    .line 25
    if-eqz v2, :cond_2

    .line 27
    :try_start_0
    iget-object v2, v0, La4/Oo0;->o:Lyg/oo;

    .line 29
    iget-object v2, v2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 31
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 33
    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    iget-object v2, v0, La4/Oo0;->o:Lyg/oo;

    .line 38
    iget-object v2, v2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 40
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 42
    new-instance v3, Landroid/os/Bundle;

    .line 44
    if-nez p3, :cond_1

    .line 46
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-direct {v3, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 53
    :goto_1
    const-string v4, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 55
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-string v1, "InputConnectionCompat"

    .line 62
    const-string v2, "Can\'t insert content from IME; requestPermission() failed"

    .line 64
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move-object v3, p3

    .line 69
    :goto_2
    new-instance v2, Landroid/content/ClipData;

    .line 71
    iget-object v0, v0, La4/Oo0;->o:Lyg/oo;

    .line 73
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 75
    check-cast v0, Landroid/view/inputmethod/InputContentInfo;

    .line 77
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Landroid/content/ClipData$Item;

    .line 83
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 86
    move-result-object v6

    .line 87
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 90
    invoke-direct {v2, v4, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 93
    new-instance v4, Ly3/o0O;

    .line 95
    const/4 v5, 0x2

    .line 96
    invoke-direct {v4, v2, v5}, Ly3/o0O;-><init>(Landroid/content/ClipData;I)V

    .line 99
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 102
    move-result-object v0

    .line 103
    iget-object v2, v4, Ly3/o0O;->o:Ly3/o0o0;

    .line 105
    invoke-interface {v2, v0}, Ly3/o0o0;->o(Landroid/net/Uri;)V

    .line 108
    invoke-interface {v2, v3}, Ly3/o0o0;->setExtras(Landroid/os/Bundle;)V

    .line 111
    invoke-interface {v2}, Ly3/o0o0;->build()Ly3/oo00;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Ly3/_o;->Oo0(Landroid/view/View;Ly3/oo00;)Ly3/oo00;

    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_3

    .line 121
    const/4 p1, 0x1

    .line 122
    return p1

    .line 123
    :cond_3
    :goto_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 126
    move-result p1

    .line 127
    return p1
.end method
