.class public final Lub/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bumptech/glide/load/data/Oo0;


# static fields
.field public static final _________:[Ljava/lang/String;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "_data"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lub/II1;->_________:[Ljava/lang/String;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lub/II1;->l:I

    .line 3
    iput-object p2, p0, Lub/II1;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lub/II1;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method private final OO()V
    .locals 0

    .line 1
    return-void
.end method

.method private final Oo()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o0O()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget v0, p0, Lub/II1;->l:I

    .line 3
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget v0, p0, Lub/II1;->l:I

    .line 3
    return-void
.end method

.method public final o()Ljava/lang/Class;
    .locals 1

    .line 1
    iget v0, p0, Lub/II1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lub/II1;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lub/Oo0;

    .line 10
    invoke-interface {v0}, Lub/Oo0;->o()Ljava/lang/Class;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    const-class v0, Ljava/io/File;

    .line 17
    return-object v0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final oO(Lcom/bumptech/glide/O0O0O;Lcom/bumptech/glide/load/data/o0O;)V
    .locals 6

    .line 1
    iget p1, p0, Lub/II1;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lub/II1;->________:Ljava/lang/Object;

    .line 8
    check-cast p1, Lub/Oo0;

    .line 10
    iget-object v0, p0, Lub/II1;->_______:Ljava/lang/Object;

    .line 12
    check-cast v0, [B

    .line 14
    invoke-interface {p1, v0}, Lub/Oo0;->O([B)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/o0O;->o0O(Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lub/II1;->_______:Ljava/lang/Object;

    .line 24
    check-cast p1, Landroid/content/Context;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    move-result-object v0

    .line 30
    iget-object p1, p0, Lub/II1;->________:Ljava/lang/Object;

    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Landroid/net/Uri;

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    sget-object v2, Lub/II1;->_________:[Ljava/lang/String;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_1

    .line 47
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    const-string v0, "_data"

    .line 55
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 58
    move-result v0

    .line 59
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p2, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 74
    throw p2

    .line 75
    :cond_1
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 81
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    const-string v1, "Failed to find file path for: "

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    iget-object v1, p0, Lub/II1;->________:Ljava/lang/Object;

    .line 92
    check-cast v1, Landroid/net/Uri;

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/o0O;->o0(Ljava/lang/Exception;)V

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 110
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/o0O;->o0O(Ljava/lang/Object;)V

    .line 116
    :goto_3
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final oo()Lob/o;
    .locals 1

    .line 1
    iget v0, p0, Lub/II1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lob/o;->l:Lob/o;

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lob/o;->l:Lob/o;

    .line 11
    return-object v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
