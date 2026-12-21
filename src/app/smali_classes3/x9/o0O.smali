.class public final Lx9/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx9/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/o0O$o;
    }
.end annotation


# instance fields
.field private final O:Lda/l;

.field private final o:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lda/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 6
    iput-object p2, p0, Lx9/o0O;->O:Lda/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.android.contacts"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "display_photo"

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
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
    iget-object p1, p0, Lx9/o0O;->O:Lda/l;

    .line 3
    invoke-virtual {p1}, Lda/l;->oO()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 13
    invoke-virtual {p0, v0}, Lx9/o0O;->O(Landroid/net/Uri;)Z

    .line 16
    move-result v0

    .line 17
    const-string v1, "\'."

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 24
    const-string v3, "r"

    .line 26
    invoke-virtual {p1, v0, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 35
    move-result-object v2

    .line 36
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    goto/16 :goto_3

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0

    .line 69
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    const/16 v3, 0x1d

    .line 73
    if-lt v0, v3, :cond_8

    .line 75
    iget-object v0, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 77
    invoke-virtual {p0, v0}, Lx9/o0O;->o0(Landroid/net/Uri;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 83
    iget-object v0, p0, Lx9/o0O;->O:Lda/l;

    .line 85
    invoke-virtual {v0}, Lda/l;->o00()Lea/o0Oo;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lea/o0Oo;->oo()Lea/oo;

    .line 92
    move-result-object v0

    .line 93
    instance-of v3, v0, Lea/oo$o;

    .line 95
    if-eqz v3, :cond_3

    .line 97
    check-cast v0, Lea/oo$o;

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v0, v2

    .line 101
    :goto_0
    if-eqz v0, :cond_5

    .line 103
    iget v0, v0, Lea/oo$o;->o:I

    .line 105
    iget-object v3, p0, Lx9/o0O;->O:Lda/l;

    .line 107
    invoke-virtual {v3}, Lda/l;->o00()Lea/o0Oo;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lea/o0Oo;->o0()Lea/oo;

    .line 114
    move-result-object v3

    .line 115
    instance-of v4, v3, Lea/oo$o;

    .line 117
    if-eqz v4, :cond_4

    .line 119
    check-cast v3, Lea/oo$o;

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v3, v2

    .line 123
    :goto_1
    if-eqz v3, :cond_5

    .line 125
    iget v3, v3, Lea/oo$o;->o:I

    .line 127
    new-instance v4, Landroid/os/Bundle;

    .line 129
    const/4 v5, 0x1

    .line 130
    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(I)V

    .line 133
    new-instance v5, Landroid/graphics/Point;

    .line 135
    invoke-direct {v5, v0, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 138
    const-string v0, "android.content.extra.SIZE"

    .line 140
    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v4, v2

    .line 145
    :goto_2
    iget-object v0, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 147
    const-string v3, "image/*"

    .line 149
    invoke-virtual {p1, v0, v3, v4, v2}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_6

    .line 155
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 158
    move-result-object v2

    .line 159
    :cond_6
    if-eqz v2, :cond_7

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 166
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    throw v0

    .line 191
    :cond_8
    iget-object v0, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 193
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_9

    .line 199
    :goto_3
    new-instance v0, Lx9/lI;

    .line 201
    invoke-static {v2}, Lel/lIlI;->OO0(Ljava/io/InputStream;)Lel/________;

    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 208
    move-result-object v1

    .line 209
    iget-object v2, p0, Lx9/o0O;->O:Lda/l;

    .line 211
    invoke-virtual {v2}, Lda/l;->oO()Landroid/content/Context;

    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lu9/o0O;

    .line 217
    iget-object v4, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 219
    invoke-direct {v3, v4}, Lu9/o0O;-><init>(Landroid/net/Uri;)V

    .line 222
    invoke-static {v1, v2, v3}, Lu9/Il;->O(Lel/O0O0O;Landroid/content/Context;Lu9/lI$o;)Lu9/lI;

    .line 225
    move-result-object v1

    .line 226
    iget-object v2, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 228
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    sget-object v2, Lu9/Oo0;->________:Lu9/Oo0;

    .line 234
    invoke-direct {v0, v1, p1, v2}, Lx9/lI;-><init>(Lu9/lI;Ljava/lang/String;Lu9/Oo0;)V

    .line 237
    return-object v0

    .line 238
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    const-string v0, "Unable to open \'"

    .line 242
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lx9/o0O;->o:Landroid/net/Uri;

    .line 247
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    move-result-object p1

    .line 263
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    throw v0
.end method

.method public final o0(Landroid/net/Uri;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "media"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x3

    .line 24
    if-lt v0, v2, :cond_1

    .line 26
    add-int/lit8 v2, v0, -0x3

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    const-string v3, "audio"

    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    add-int/lit8 v0, v0, -0x2

    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    const-string v0, "albums"

    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_1
    return v1
.end method
