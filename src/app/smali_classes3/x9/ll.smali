.class public final Lx9/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx9/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/ll$o;,
        Lx9/ll$o0;
    }
.end annotation


# static fields
.field public static final o0:Lx9/ll$o;


# instance fields
.field private final O:Lda/l;

.field private final o:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx9/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx9/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lx9/ll;->o0:Lx9/ll$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lda/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx9/ll;->o:Landroid/net/Uri;

    .line 6
    iput-object p2, p0, Lx9/ll;->O:Lda/l;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx9/o0o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lx9/ll;->o:Landroid/net/Uri;

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Invalid android.resource URI: "

    .line 9
    if-eqz p1, :cond_6

    .line 11
    invoke-static {p1}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_6

    .line 21
    iget-object v1, p0, Lx9/ll;->o:Landroid/net/Uri;

    .line 23
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    if-eqz v1, :cond_5

    .line 35
    invoke-static {v1}, Lkotlin/text/l1I1;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_5

    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lx9/ll;->O:Lda/l;

    .line 47
    invoke-virtual {v1}, Lda/l;->oO()Landroid/content/Context;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    move-result-object v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 73
    move-result-object v2

    .line 74
    :goto_1
    new-instance v3, Landroid/util/TypedValue;

    .line 76
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 83
    iget-object v5, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 85
    const/4 v9, 0x6

    .line 86
    const/4 v10, 0x0

    .line 87
    const/16 v6, 0x2f

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v5 .. v10}, Lkotlin/text/lIlIl;->N2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 94
    move-result v3

    .line 95
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 98
    move-result v4

    .line 99
    invoke-interface {v5, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4, v3}, Lha/l;->oo0(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    const-string v4, "text/xml"

    .line 117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 123
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_2

    .line 133
    invoke-static {v1, v0}, Lha/o0O;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 136
    move-result-object p1

    .line 137
    :goto_2
    move-object v3, p1

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    invoke-static {v1, v2, v0}, Lha/o0O;->oo(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 142
    move-result-object p1

    .line 143
    goto :goto_2

    .line 144
    :goto_3
    invoke-static {v3}, Lha/l;->oo00(Landroid/graphics/drawable/Drawable;)Z

    .line 147
    move-result p1

    .line 148
    new-instance v0, Lx9/o00;

    .line 150
    if-eqz p1, :cond_3

    .line 152
    sget-object v2, Lha/lI;->o:Lha/lI;

    .line 154
    iget-object v4, p0, Lx9/ll;->O:Lda/l;

    .line 156
    invoke-virtual {v4}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 159
    move-result-object v4

    .line 160
    iget-object v5, p0, Lx9/ll;->O:Lda/l;

    .line 162
    invoke-virtual {v5}, Lda/l;->o00()Lea/o0Oo;

    .line 165
    move-result-object v5

    .line 166
    iget-object v6, p0, Lx9/ll;->O:Lda/l;

    .line 168
    invoke-virtual {v6}, Lda/l;->oo0()Lea/oOoO;

    .line 171
    move-result-object v6

    .line 172
    iget-object v7, p0, Lx9/ll;->O:Lda/l;

    .line 174
    iget-boolean v7, v7, Lda/l;->Oo:Z

    .line 176
    invoke-virtual/range {v2 .. v7}, Lha/lI;->o(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lea/o0Oo;Lea/oOoO;Z)Landroid/graphics/Bitmap;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    move-result-object v1

    .line 184
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 186
    invoke-direct {v3, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 189
    :cond_3
    sget-object v1, Lu9/Oo0;->________:Lu9/Oo0;

    .line 191
    invoke-direct {v0, v3, p1, v1}, Lx9/o00;-><init>(Landroid/graphics/drawable/Drawable;ZLu9/Oo0;)V

    .line 194
    return-object v0

    .line 195
    :cond_4
    new-instance v4, Landroid/util/TypedValue;

    .line 197
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 200
    invoke-virtual {v2, v0, v4}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 203
    move-result-object v2

    .line 204
    new-instance v5, Lx9/lI;

    .line 206
    invoke-static {v2}, Lel/lIlI;->OO0(Ljava/io/InputStream;)Lel/________;

    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 213
    move-result-object v2

    .line 214
    new-instance v6, Lu9/II;

    .line 216
    iget v4, v4, Landroid/util/TypedValue;->density:I

    .line 218
    invoke-direct {v6, p1, v0, v4}, Lu9/II;-><init>(Ljava/lang/String;II)V

    .line 221
    invoke-static {v2, v1, v6}, Lu9/Il;->O(Lel/O0O0O;Landroid/content/Context;Lu9/lI$o;)Lu9/lI;

    .line 224
    move-result-object p1

    .line 225
    sget-object v0, Lu9/Oo0;->________:Lu9/Oo0;

    .line 227
    invoke-direct {v5, p1, v3, v0}, Lx9/lI;-><init>(Lu9/lI;Ljava/lang/String;Lu9/Oo0;)V

    .line 230
    return-object v5

    .line 231
    :cond_5
    iget-object p1, p0, Lx9/ll;->o:Landroid/net/Uri;

    .line 233
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object p1

    .line 247
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    throw v1

    .line 251
    :cond_6
    iget-object p1, p0, Lx9/ll;->o:Landroid/net/Uri;

    .line 253
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    move-result-object p1

    .line 267
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    throw v1
.end method
