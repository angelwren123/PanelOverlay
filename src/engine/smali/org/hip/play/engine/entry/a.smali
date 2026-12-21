.class public final Lorg/hip/play/engine/entry/a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/hip/play/engine/entry/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/hip/play/engine/entry/a;

    .line 3
    invoke-direct {v0}, Lorg/hip/play/engine/entry/a;-><init>()V

    .line 6
    sput-object v0, Lorg/hip/play/engine/entry/a;->a:Lorg/hip/play/engine/entry/a;

    .line 8
    const-string v0, "yM81zaR/+w==\n"

    .line 10
    const-string v1, "v65NoMsQlT8=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "yXoM9Q==\n"

    const-string v1, "qAhrhmGhS24=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x30

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p0, v0, :cond_11

    const/16 v0, 0x31

    if-eq p0, v0, :cond_10

    const/16 v0, 0x8d

    if-eq p0, v0, :cond_f

    const/16 v0, 0x8e

    if-eq p0, v0, :cond_e

    const/16 v0, 0xab

    if-eq p0, v0, :cond_d

    const/16 v0, 0xac

    if-eq p0, v0, :cond_c

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown cmd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :pswitch_0
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v4

    const-string v1, "68+fCi9htSPr1YdGbWf0LuTJh0Z7bfQj6tTeCHpuuG3xw4MDL2m7OenTnUhGbKA=\n"

    const-string v2, "hbrzZg8C1E0=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/x60;->N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v4

    const-string v1, "IYkz5fErxmohkyupsy2HZy6PK6mlJ4dqIJJy56QkyyQ7hS/s8SPIcCOVMaeTJ8hoKp0x\n"

    const-string v2, "T/xfidFIpwQ=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/x60;->t(Ljava/lang/String;Z)[I

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_2
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    invoke-virtual {p0}, Lorg/waxmoon/engine/x60;->s()[I

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_3
    invoke-static {}, Lorg/waxmoon/engine/w40;->c()Lorg/waxmoon/engine/w40;

    move-result-object p0

    aget-object v1, p1, v5

    const-string v2, "S82mu4R7oylL1773xn3iJETLvvfQd+IpStbnudF0rmdRwbqyhHOtM0nRpPntdrY=\n"

    const-string v5, "JbjK16QYwkc=\n"

    invoke-static {v2, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v2, p1, v4

    const-string v4, "zXErn90Ou+XNazPTnwj66MJ3M9OJAvrlzGpqnYgBtqvXfTeW3Qa1/89tKd2uGajizWM=\n"

    const-string v5, "owRH8/1t2os=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    aget-object p1, p1, v3

    const-string v3, "yMRH8PiZepnI3l+8up87lMfCX7yslTuZyd8G8q2Wd9fSyFv5+JF0g8rYRbKLjmmeyNY=\n"

    const-string v4, "prErnNj6G/c=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, p1}, Lorg/waxmoon/engine/w40;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 6
    :pswitch_4
    invoke-static {}, Lorg/waxmoon/engine/w40;->c()Lorg/waxmoon/engine/w40;

    move-result-object p0

    aget-object v1, p1, v5

    const-string v2, "xzIOm02mW9THKBbXD6Aa2cg0FtcZqhrUxilPmRipVprdPhKSTa5VzsUuDNkkq04=\n"

    const-string v3, "qUdi923FOro=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lorg/waxmoon/engine/w40;->d(ILjava/lang/String;)Lorg/waxmoon/engine/v40;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/waxmoon/engine/v40;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    .line 7
    :pswitch_5
    invoke-static {}, Lorg/waxmoon/engine/w40;->c()Lorg/waxmoon/engine/w40;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "75Olxs5SWrzvib2KjFQbseCVvYqaXhu87ojkxJtdV/L1n7nPzlpUpu2Pp4SnX08=\n"

    const-string v2, "gebJqu4xO9I=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/w40;->b(ILjava/lang/String;)Lorg/waxmoon/engine/v40;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_6
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "Bx3ZAcFnLpIHB8FNg2FvnwgbwU2Va2+SBgaYA5RoI9wdEcUIwWUhmBsH3AnPZyCSHQ3bGc90ItI7\nDcYCjXIqtQcO2g==\n"

    const-string v2, "aWi1beEET/w=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/pm/ResolveInfo;

    aget-object p1, p1, v4

    const-string v1, "77W7AIRkaAnvr6NMxmIpBOCzo0zQaCkJ7q76AtFrZUf1uacJhGxmE+2puULtaX0=\n"

    const-string v2, "gcDXbKQHCWc=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/x60;->X(Landroid/content/pm/ResolveInfo;I)Lorg/waxmoon/engine/ja1;

    move-result-object p0

    .line 9
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_3

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/ja1;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "rJTKTv4=\n"

    const-string v2, "wPWoK5IQVJQ=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-object p0, p0, Lorg/waxmoon/engine/ja1;->n:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_3

    const-string v0, "8xXDqll2\n"

    const-string v1, "kXy3xzgG5KE=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    return-object p1

    .line 12
    :pswitch_7
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "UfN3S4gWOAhR6W8HyhB5BV71bwfcGnkIUOg2Sd0ZNUZL/2tCiB42ElPvdQn7ASsPUeE=\n"

    const-string v2, "P4YbJ6h1WWY=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v4

    const-string v2, "c8wOWHUx0ihz1hYUNzeTJXzKFhQhPZMoctdPWiA+32ZpwBJRdTncMnHQDBocPMc=\n"

    const-string v4, "HbliNFVSs0Y=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object p1, p1, v3

    const-string v2, "Q29NSCGxp99DdVUEY7fm0kxpVQR1vebfQnQMSnS+qpFZY1FBIbmpxUFzTwpIvLI=\n"

    const-string v3, "LRohJAHSxrE=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/x60;->u(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_8
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object v0

    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/String;

    aget-object p1, p1, v4

    const-string v2, "9wXW1nSW4dn3H86aNpCg1PgDzpogmqDZ9h6X1CGZ7JftCcrfdJ7vw/UZ1JQdm/Q=\n"

    const-string v3, "mXC6ulT1gLc=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/x60;->D(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 15
    sget-object v0, Lorg/waxmoon/engine/og;->a:Ljava/lang/String;

    iget-object v1, p1, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lorg/waxmoon/engine/og;->b:Ljava/lang/String;

    iget v1, p1, Lorg/waxmoon/engine/q70;->r:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    sget-object v0, Lorg/waxmoon/engine/og;->c:Ljava/lang/String;

    iget v1, p1, Lorg/waxmoon/engine/q70;->I:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    sget-object v0, Lorg/waxmoon/engine/og;->f:Ljava/lang/String;

    iget-boolean v1, p1, Lorg/waxmoon/engine/q70;->s:Z

    if-eqz v1, :cond_4

    const-string v1, "NOmFjcM=\n"

    const-string v2, "V4Xq46ZsLLI=\n"

    :goto_1
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, "OYRmkbk=\n"

    const-string v2, "WOgJ/9y/dUw=\n"

    goto :goto_1

    :goto_2
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lorg/waxmoon/engine/og;->g:Ljava/lang/String;

    iget-object v1, p1, Lorg/waxmoon/engine/q70;->t:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lorg/waxmoon/engine/og;->e:Ljava/lang/String;

    iget-object v1, p1, Lorg/waxmoon/engine/q70;->o:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lorg/waxmoon/engine/og;->d:Ljava/lang/String;

    iget-object p1, p1, Lorg/waxmoon/engine/q70;->H:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p0

    .line 22
    :pswitch_9
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "c45v3Egl8JVzlHeQCiOxmHyId5AcKbGVcpUu3h0q/dtpgnPVSC3+j3GSbZ47MuOSc5w=\n"

    const-string v5, "HfsDsGhGkfs=\n"

    invoke-static {v1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v4

    const-string v4, "8eA3/88NFhPx+i+zjQtXHv7mL7ObAVcT8Pt2/ZoCG13r7Cv2zwUYCfP8Nb2mAAM=\n"

    const-string v5, "n5Vbk+9ud30=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v3, p1, v3

    const-string v4, "5ygB8dEbz4PnMhm9kx2OjuguGb2FF46D5jNA84QUws39JB340RPBmeU0A7O4Fto=\n"

    const-string v5, "iV1tnfF4ru0=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object p1, p1, v2

    const-string v2, "sVVpntp3OLaxT3HSmHF5u75TcdKOe3m2sE4onI94NfirWXWX2n82rLNJa9yzei0=\n"

    const-string v4, "3yAF8voUWdg=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, v3, p1}, Lorg/waxmoon/engine/x60;->g(Ljava/lang/String;III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 23
    :pswitch_a
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "ps+B5XLx9rym1ZmpMPe3sanJmakm/be8p9TA5yf++/K8w53scvn4pqTTg6cB5uW7pt0=\n"

    const-string v2, "yLrtiVKSl9I=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v4

    const-string v2, "xQkjOpbvJeHFEzt21Olk7MoPO3bC42ThxBJiOMPgKK/fBT8zlucr+8cVIXj/4jA=\n"

    const-string v4, "q3xPVraMRI8=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object p1, p1, v3

    const-string v2, "VfUS3SoRfDhV7wqRaBc9NVrzCpF+HT04VO5T338ecXZP+Q7UKhlyIlfpEJ9ZBm8/Vec=\n"

    const-string v3, "O4B+sQpyHVY=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/x60;->U(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 24
    :pswitch_b
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "MGQSfstoX9IwfgoyiW4e3z9iCjKfZB7SMX9TfJ5nUpwqaA53y2BRyDJ4EDy4f0zVMHY=\n"

    const-string v2, "XhF+EusLPrw=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v4

    const-string v1, "YzxwKl8k6ZpjJmhmHSKol2w6aGYLKKiaYicxKAor5NR5MGwjXyzngGEgcmg2Kfw=\n"

    const-string v2, "DUkcRn9HiPQ=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/x60;->A(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 25
    :pswitch_c
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object v0

    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/String;

    aget-object p1, p1, v4

    const-string v2, "8dW/mZSOb9bxz6fV1ogu2/7Tp9XAgi7W8M7+m8GBYpjr2aOQlIZhzPPJvdv9g3o=\n"

    const-string v3, "n6DT9bTtDrg=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/x60;->C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 27
    sget-object v0, Lorg/waxmoon/engine/og;->a:Ljava/lang/String;

    iget-object v1, p1, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lorg/waxmoon/engine/og;->b:Ljava/lang/String;

    iget v1, p1, Lorg/waxmoon/engine/q70;->r:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    sget-object v0, Lorg/waxmoon/engine/og;->c:Ljava/lang/String;

    iget v1, p1, Lorg/waxmoon/engine/q70;->I:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    sget-object v0, Lorg/waxmoon/engine/og;->f:Ljava/lang/String;

    iget-boolean v1, p1, Lorg/waxmoon/engine/q70;->s:Z

    if-eqz v1, :cond_6

    const-string v1, "nBXRrkM=\n"

    const-string v2, "/3m+wCb1mpY=\n"

    :goto_3
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const-string v1, "46jq/Po=\n"

    const-string v2, "gsSFkp/yVgo=\n"

    goto :goto_3

    :goto_4
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lorg/waxmoon/engine/og;->g:Ljava/lang/String;

    iget-object v1, p1, Lorg/waxmoon/engine/q70;->t:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lorg/waxmoon/engine/og;->e:Ljava/lang/String;

    iget-object v1, p1, Lorg/waxmoon/engine/q70;->o:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lorg/waxmoon/engine/og;->d:Ljava/lang/String;

    iget-object p1, p1, Lorg/waxmoon/engine/q70;->H:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object p0

    .line 34
    :pswitch_d
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "FDI+jwpAGoEUKCbDSEZbjBs0JsNeTFuBFSl/jV9PF88OPiKGCkgUmxYuPM1jTQ8=\n"

    const-string v2, "ekdS4yoje+8=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p1, p1, v4

    const-string v1, "S60dVVwzTc9LtwUZHjUMwkSrBRkIPwzPSrZcVwk8QIFRoQFcXDtD1UmxHxc1Plg=\n"

    const-string v2, "JdhxOXxQLKE=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/x60;->y(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 35
    :pswitch_e
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "W6IKCFkIEdRbuBJEGw5Q2VSkEkQNBFDUWrlLCgwHHJpBrhYBWQoe3ke4DwBXCB/UQbIIEFciHs5Q\nuRI=\n"

    const-string v5, "NddmZHlrcLo=\n"

    invoke-static {v1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Intent;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object v3, p1, v3

    const-string v4, "aNfVPvag6ERozc1ytKapSWfRzXKirKlEacyUPKOv5Qpy28k39qjmXmrL13yfrf0=\n"

    const-string v5, "BqK5UtbDiSo=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object p1, p1, v2

    const-string v2, "n1w7YJG3k9afRiMs07HS25BaIyzFu9LWnkd6YsS4npiFUCdpkb+dzJ1AOSL4uoY=\n"

    const-string v4, "8SlXDLHU8rg=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, v3, p1}, Lorg/waxmoon/engine/x60;->a0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 36
    :pswitch_f
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "SVch0hQL/DNJTTmeVg29PkZROZ5AB70zSExg0EEE8X1TWz3bFAnzOVVNJNoaC/IzU0cjyhoh8ylC\nTDk=\n"

    const-string v5, "JyJNvjRonV0=\n"

    invoke-static {v1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Intent;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object v3, p1, v3

    const-string v4, "w+KbL4bKC8HD+INjxMxKzMzkg2PSxkrBwvnaLdPFBo/Z7ocmhsIF28H+mW3vxx4=\n"

    const-string v5, "rZf3Q6apaq8=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object p1, p1, v2

    const-string v2, "ilkT+s2AQvOKQwu2j4YD/oVfC7aZjAPzi0JS+JiPT72QVQ/zzYhM6YhFEbikjVc=\n"

    const-string v4, "5Cx/lu3jI50=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, v3, p1}, Lorg/waxmoon/engine/x60;->i0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0

    .line 37
    :pswitch_10
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "/BkP7h1eu8f8AxeiX1j6yvMfF6JJUvrH/QJO7EhRtonmFRPnHVa13f4FDaxuSajA/As=\n"

    const-string v2, "kmxjgj092qk=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v4

    const-string v2, "ifi05dGkQjOJ4qypk6IDPob+rKmFqAMziOP154SrT32T9Kjs0axMKYvktqe4qVc=\n"

    const-string v4, "543YifHHI10=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object p1, p1, v3

    const-string v2, "7otmWA6mHMHukX4UTKBdzOGNfhRaql3B75AnWlupEY/0h3pRDq4S2+yXZBpnqwk=\n"

    const-string v3, "gP4KNC7Ffa8=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/x60;->B(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    .line 38
    :pswitch_11
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v4

    const-string v1, "zS0kg5QWLNTNNzzP1hBt2cIrPM/AGm3UzDZlgcEZIZrXITiKlB4izs8xJsH9Gzk=\n"

    const-string v2, "o1hI77R1Tbo=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 39
    :sswitch_0
    const-string p0, "+1bScYRO\n"

    const-string v1, "lzm1FuE8bss=\n"

    invoke-static {p0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Zv3AuRB2OiM6vL3jSw==\n"

    const-string v2, "EpKTzWIfVEQ=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 40
    :sswitch_1
    sget-object p0, Lorg/waxmoon/engine/sy0;->a:Lorg/waxmoon/engine/sy0;

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sy0;->d([Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 41
    :sswitch_2
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v4

    const-string v1, "SU4wkFca6s5JVCjcFRyrw0ZIKNwDFqvOSFVxkgIV54BTQiyZVxLk1EtSMtIkDfnJSVw=\n"

    const-string v2, "Jztc/Hd5i6A=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v5

    const-string v1, "xZRZx2pBkw3FjkGLKEfSAMqSQYs+TdINxI8YxT9OnkPfmEXOakmdF8eIW4UDTIY=\n"

    const-string v2, "q+E1q0oi8mM=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/x60;->N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 42
    :sswitch_3
    aget-object p0, p1, v5

    const-string v0, "Rn+TAp2UhdJGZYtO35LE30l5i07JmMTSR2TSAMibiJxcc48LnZyLyERjkUD0mZA=\n"

    const-string v5, "KAr/br335Lw=\n"

    invoke-static {v0, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aget-object v0, p1, v4

    const-string v4, "Nby+XaOSHkI1pqYR4ZRfTzq6phH3nl9CNKf/X/adEwwvsKJUo5oQWDegvB/QhQ1FNa4=\n"

    const-string v5, "W8nSMYPxfyw=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    aget-object v3, p1, v3

    const-string v4, "svtZ6gX3q0Sy4UGmR/HqSb39QaZR++pEs+AY6FD4pgqo90XjBf+lXrDnW6hs+r4=\n"

    const-string v5, "3I41hiWUyio=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, p1, v2

    const-string v4, "P2M3pNqj5gY/eS/omKWnCzBlL+iOr6cGPnh2po+s60glbyut2qvoHD1/NeaptPUBP3E=\n"

    const-string v5, "URZbyPrAh2g=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    aget-object p1, p1, v1

    const-string v1, "wPzmH90cLqLA5v5Tnxpvr8/6/lOJEG+iweenHYgTI+za8PoW3RQguMLg5F2uCz2lwO4=\n"

    const-string v4, "romKc/1/T8w=\n"

    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v0, v3, v2, p1}, Lorg/waxmoon/engine/zr0;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 43
    :sswitch_4
    aget-object p0, p1, v5

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_8

    .line 44
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lorg/waxmoon/engine/dg0;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 45
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    return-object v0

    .line 46
    :sswitch_5
    sget-object p0, Lorg/waxmoon/engine/io;->a:Lorg/waxmoon/engine/io;

    invoke-virtual {p0}, Lorg/waxmoon/engine/io;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 47
    :sswitch_6
    aget-object p0, p1, v5

    const-string v0, "lz/k+SwTp0CXJfy1bhXmTZg5/LV4H+ZAliSl+3kcqg6NM/jwLBupWpUj5rtFHrI=\n"

    const-string v1, "+UqIlQxwxi4=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aget-object v0, p1, v4

    const-string v1, "uokkl4QLGjC6kzzbxg1bPbWPPNvQB1swu5JlldEEF36ghTiehAMUKriVJtX3HAk3ups=\n"

    const-string v4, "1PxI+6Roe14=\n"

    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v3

    const-string v3, "eRZT4D6aJwZ5DEusfJxmC3YQS6xqlmYGeA0S4muVKkhjGk/pPpIpHHsKUaJNjTQBeQQ=\n"

    const-string v4, "F2M/jB75Rmg=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    aget-object p1, p1, v2

    const-string v2, "BxJIi1TJeq0HCFDHFs87oAgUUMcAxTutBgkJiQHGd+MdHlSCVMF0twUOSsk9xG8=\n"

    const-string v3, "aWck53SqG8M=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lorg/waxmoon/engine/zr0;->e(ILjava/lang/String;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 48
    :sswitch_7
    aget-object p0, p1, v5

    instance-of p1, p0, Landroid/os/Parcel;

    if-eqz p1, :cond_9

    .line 49
    const-string p1, "HdUz/2IcRxAdzyuzIBoGHRLTK7M2EAYQHM5y/TcTSl4H2S/2Yh5IGgHPNvdsEFVQI8Et8CcT\n"

    const-string v0, "c6Bfk0J/Jn4=\n"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Parcel;

    invoke-static {p0}, Lorg/waxmoon/engine/zr0;->d(Landroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, -0x1

    .line 50
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    invoke-static {p0, p1}, Lorg/waxmoon/engine/zr0;->c(II)Landroid/os/Parcel;

    move-result-object p0

    return-object p0

    .line 51
    :sswitch_8
    array-length p0, p1

    if-nez p0, :cond_a

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    goto :goto_5

    :cond_a
    aget-object p0, p1, v5

    const-string v0, "tOHZ7emGpQC0+8Ghq4DkDbvnwaG9iuQAtfqY77yJqE6u7cXk6Y6rGrb926+Ai7A=\n"

    const-string v1, "2pS1gcnlxG4=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_5
    array-length v0, p1

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    goto :goto_6

    :cond_b
    aget-object p1, p1, v4

    const-string v0, "N9WZfijuNeo3z4Eyauh05zjTgTJ84nTqNs7YfH3hOKQt2YV3KOY78DXJmzxB4yA=\n"

    const-string v1, "WaD1EgiNVIQ=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/zr0;->c(II)Landroid/os/Parcel;

    move-result-object p0

    return-object p0

    .line 52
    :sswitch_9
    invoke-static {}, Lorg/waxmoon/engine/dg0;->n()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 53
    :sswitch_a
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Landroid/accounts/Account;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object p1, p1, v3

    const-string v2, "REwGtWnfs7ZEVh75K9nyu0tKHvk90/K2RVdHtzzQvvheQBq8ade9rEZQBPcA0qY=\n"

    const-string v3, "Kjlq2Um80tg=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/y10;->C(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    move p0, v1

    .line 54
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    move-result-object v1

    .line 55
    aget-object v5, p1, v5

    const-string v6, "oCRGRHWjeKagPl4IN6U5q68iXgghrzmmoT8HRiCsdei6KFpNdat2vKI4RAYcrm0=\n"

    const-string v7, "zlEqKFXAGcg=\n"

    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v4, p1, v4

    check-cast v4, Landroid/os/IBinder;

    .line 56
    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    .line 57
    aget-object p0, p1, p0

    move-object v6, p0

    check-cast v6, [Ljava/lang/String;

    const/4 p0, 0x5

    aget-object p0, p1, p0

    const-string v7, "xG8SAeC8xb3EdQpNorqEsMtpCk20sIS9xXRTA7WzyPPeYw4I4LTLp8ZzEEOCsMu/z3sQ\n"

    const-string v8, "qhp+bcDfpNM=\n"

    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 p0, 0x6

    .line 58
    aget-object p0, p1, p0

    move-object v8, p0

    check-cast v8, Landroid/os/Bundle;

    move v9, v5

    move-object v5, v2

    move v2, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    .line 59
    invoke-virtual/range {v1 .. v8}, Lorg/waxmoon/engine/y10;->b(ILandroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V

    goto/16 :goto_7

    .line 60
    :sswitch_c
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    move-result-object p0

    aget-object p1, p1, v5

    const-string v0, "O2kL1meJyzI7cxOaJY+KPzRvE5ozhYoyOnJK1DKGxnwhZRffZ4HFKDl1CZQOhN4=\n"

    const-string v1, "VRxnukfqqlw=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->p(I)[Landroid/accounts/AuthenticatorDescription;

    move-result-object p0

    return-object p0

    .line 61
    :sswitch_d
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/y10;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 62
    :sswitch_e
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Landroid/accounts/Account;

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/y10;->j(Landroid/accounts/Account;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 63
    :sswitch_f
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object p1, p1, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/y10;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    return-object p0

    .line 64
    :sswitch_10
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "dRCmNXqApyN1Cr55OIbmLnoWvnkujOYjdAvnNy+Pqm1vHLo8eoKoKWkKoz10gKkjbwCkLXSqqDl+\nC74=\n"

    const-string v2, "G2XKWVrjxk0=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Intent;

    aget-object v1, p1, v4

    const-string v2, "A5d7lHM5BOUDjWPYMT9F6AyRY9gnNUXlAow6liY2CasZm2edczEK/wGLedYaNBE=\n"

    const-string v4, "beIX+FNaZYs=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object p1, p1, v3

    const-string v2, "IyymlrYgvE0jNr7a9Cb9QCwqvtriLP1NIjfnlOMvsQM5ILqftiiyVyEwpNTfLak=\n"

    const-string v3, "TVnK+pZD3SM=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/d20;->W(Landroid/content/Intent;II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 65
    :sswitch_11
    invoke-static {}, Lorg/waxmoon/engine/m50;->b()Lorg/waxmoon/engine/m50;

    move-result-object p0

    aget-object p1, p1, v5

    const-string v0, "Jc6CrfgyoXYl1JrhujTgeyrImuGsPuB2JNXDr609rDg/wp6k+DqvbCfSgO+LJbJxJdw=\n"

    const-string v1, "S7vuwdhRwBg=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/m50;->a(Ljava/lang/String;)V

    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    return-object p0

    .line 66
    :sswitch_12
    invoke-static {}, Lorg/waxmoon/engine/m50;->b()Lorg/waxmoon/engine/m50;

    move-result-object p0

    aget-object p1, p1, v5

    const-string v0, "dCo5ltE2jhZ0MCHakzDPG3ssIdqFOs8WdTF4lIQ5g1huJiWf0T6ADHY2O9SiIZ0RdDg=\n"

    const-string v1, "Gl9V+vFV73g=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/m50;->e(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 67
    :sswitch_13
    invoke-static {}, Lorg/waxmoon/engine/m50;->b()Lorg/waxmoon/engine/m50;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "PsyjJQkDMuw+1rtpSwVz4THKu2ldD3PsP9fiJ1wMP6IkwL8sCQs89jzQoWd6FCHrPt4=\n"

    const-string v2, "ULnPSSlgU4I=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v4

    const-string v1, "gJKjwUvTr5GAiLuNCdXunI+Uu40f3+6RgYniwx7cot+anr/IS9uhi4KOoYM4xLyWgIA=\n"

    const-string v2, "7ufPrWuwzv8=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/m50;->f(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 68
    :sswitch_14
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    move-result-object p0

    aget-object v1, p1, v5

    const-string v2, "BG8YN3Ieo/8EdQB7MBji8gtpAHsmEuL/BXRZNScRrrEeYwQ+chat5QZzGnUBCbD4BH0=\n"

    const-string v5, "ahp0W1J9wpE=\n"

    invoke-static {v2, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v4

    const-string v4, "KagNu+3UMK8pshX3r9JxoiauFfe52HGvKLNMubjbPeEzpBGy7dw+tSu0D/mewyOoKbo=\n"

    const-string v5, "R91h1823UcE=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    aget-object p1, p1, v3

    const-string v3, "BcbJ3i0SfVAF3NGSbxQ8XQrA0ZJ5HjxQBN2I3HgdcB4fytXXLRpzSgfay5xeBW5XBdQ=\n"

    const-string v4, "a7Olsg1xHD4=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, p1}, Lorg/waxmoon/engine/d20;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 69
    :sswitch_15
    sget-object p0, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    move-result-object p0

    aget-object p1, p1, v5

    check-cast p1, Ljava/lang/reflect/InvocationHandler;

    invoke-virtual {p0, p1}, Lorg/hip/play/engine/entry/EngineApplication;->t(Ljava/lang/reflect/InvocationHandler;)V

    goto/16 :goto_7

    .line 70
    :sswitch_16
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/xw;->a()Lorg/waxmoon/engine/xw;

    move-result-object p0

    aget-object p1, p1, v5

    const-string v1, "0yy29v708x/TNq66vPKyEtwqrrqq+LIf0jf39Kv7/lHJIKr//vb8Fc82s/7w+fcFkwyo8w==\n"

    const-string v2, "vVnamt6XknE=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xw;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0

    .line 71
    :sswitch_17
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object p0

    aget-object p1, p1, v5

    const-string v0, "11Pchf8WQ5vXScTJvRAClthVxMmrGgKb1kidh6oZTtXNX8CM/xRMkctJ2Y3xFFKFl2fTnbYDS4HA\n"

    const-string v1, "uSaw6d91IvU=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/zp1;->e(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 72
    :sswitch_18
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object p0

    aget-object p1, p1, v5

    const-string v0, "5eAucYtAIKHl+jY9yUZhrOrmNj3fTGGh5Ptvc95PLe//7DJ4i0Ivq/n6K3mFQjG/pdQhacJVKLvy\n"

    const-string v1, "i5VCHasjQc8=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/zp1;->d(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 73
    :sswitch_19
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object p1, p1, v3

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/zp1;->l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 74
    :sswitch_1a
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object p0

    aget-object p1, p1, v5

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/zp1;->i(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 75
    :sswitch_1b
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    aget-object p1, p1, v3

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/ji1;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 76
    :sswitch_1c
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    move-result-object p0

    aget-object p1, p1, v5

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ji1;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 77
    :sswitch_1d
    aget-object p0, p1, v5

    check-cast p0, Ljava/lang/String;

    aget-object v0, p1, v4

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v3

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/p61;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 78
    :sswitch_1e
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "gilH7NnPxXeCM1+gm8mEeo0vX6CNw4R3gzIG7ozAyDmYJVvl2c3KfZ4zQuTXz8t3mDlF9Nflym2J\nMl8=\n"

    const-string v2, "7FwrgPmspBk=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Intent;

    aget-object v1, p1, v4

    check-cast v1, Landroid/os/Bundle;

    aget-object p1, p1, v3

    const-string v2, "925XHszd0jj3dE9SjtuTNfhoT1KY0ZM49nUWHJnS33btYksXzNXcIvVyVVyl0Mc=\n"

    const-string v3, "mRs7cuy+s1Y=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/d20;->f0(Landroid/content/Intent;Landroid/os/Bundle;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 79
    :sswitch_1f
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "ZI6TgjiCSodklIvOeoQLimuIi85sjguHZZXSgG2NR8l+go+LOIpEnWaSkcBRj18=\n"

    const-string v2, "Cvv/7hjhK+k=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p1, p1, v4

    const-string v1, "3AZ02WfvNSXcHGyVJel0KNMAbJUz43Ql3R012zLgOGvGCmjQZ+c7P94adpsU+CYi3BQ=\n"

    const-string v2, "snMYtUeMVEs=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/x60;->H(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 80
    :sswitch_20
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "ccXhBeuUpytx3/lJqZLmJn7D+Um/mOYrcN6gB76bqmVryf0M65ypMXPZ40eCmbI=\n"

    const-string v2, "H7CNacv3xkU=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p1, p1, v4

    const-string v1, "3pwnG5cJQEXehj9X1Q8BSNGaP1fDBQFF34dmGcIGTQvEkDsSlwFOX9yAJVn+BFU=\n"

    const-string v2, "sOlLd7dqISs=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/d20;->y(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 81
    :sswitch_21
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v4

    const-string v1, "dcTTHxulBN913stTWaNF0nrCy1NPqUXfdN+SHU6qCZFvyM8WG60KxXfY0V1yqBE=\n"

    const-string v2, "G7G/czvGZbE=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/d20;->L(Ljava/lang/String;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 82
    :sswitch_22
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    move-result-object p0

    aget-object p1, p1, v5

    const-string v0, "jZbBdppNIB2NjNk62EthEIKQ2TrOQWEdjI2AdM9CLVOXmt1/mkUuB4+KwzTzQDU=\n"

    const-string v1, "4+OtGrouQXM=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/d20;->z(I)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 83
    :sswitch_23
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v4

    const-string v1, "lApr6yO/gqGUEHOnYbnDrJsMc6d3s8OhlREq6Xawj++OBnfiI7eMu5YWaalKspc=\n"

    const-string v2, "+n8HhwPc488=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/d20;->I(Ljava/lang/String;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 84
    :sswitch_24
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    move-result-object p0

    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v4

    const-string v4, "QT+qREeX0QNBJbIIBZGQDk45sggTm5ADQCTrRhKY3E1bM7ZNR5/fGUMjqAYumsQ=\n"

    const-string v5, "L0rGKGf0sG0=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object p1, p1, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, p1}, Lorg/waxmoon/engine/d20;->O(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_7

    .line 85
    :sswitch_25
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v4

    const-string v4, "AAtv7FnanQIAEXegG9zcDw8Nd6AN1twCARAu7gzVkEwaB3PlWdKTGAIXba4w14g=\n"

    const-string v5, "bn4DgHm5/Gw=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object p1, p1, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, p1}, Lorg/waxmoon/engine/x60;->e0(Ljava/lang/String;ILjava/lang/String;)Z

    goto/16 :goto_7

    .line 86
    :sswitch_26
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/String;

    aget-object v2, p1, v4

    const-string v4, "l4m9kRmg6hSXk6XdW6arGZiPpd1NrKsUlpL8k0yv51qNhaGYGajkDpWVv9Nwrf8=\n"

    const-string v5, "+fzR/TnDi3o=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object p1, p1, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, p1}, Lorg/waxmoon/engine/x60;->f0(Ljava/lang/String;ILjava/lang/String;)Z

    goto/16 :goto_7

    .line 87
    :pswitch_12
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v4

    const-string v1, "lZMzyIeiEY2ViSuExaRQgJqVK4TTrlCNlIhyytKtHMOPny/Bh6ofl5ePMYrurwQ=\n"

    const-string v2, "++ZfpKfBcOM=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/x60;->m0(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_13
    move p0, v1

    .line 88
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object v0

    .line 89
    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/String;

    aget-object v4, p1, v4

    const-string v5, "l3VldeFqYWiXb305o2wgZZhzfTm1ZiBolm4kd7RlbCaNeXl84WJvcpVpZzeSfXJvl2c=\n"

    const-string v6, "+QAJGcEJAAY=\n"

    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 90
    aget-object v3, p1, v3

    const-string v5, "b/chaN4ZSExv7TkknB8JQWDxOSSKFQlMbuxgaosWRQJ1+z1h3hFGVm3rIyq3FF0=\n"

    const-string v6, "AYJNBP56KSI=\n"

    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, p1, v2

    const-string v5, "PvgJ7EWmzU0+4hGgB6CMQDH+EaARqoxNP+NI7hCpwAMk9BXlRa7DVzzkC64sq9g=\n"

    const-string v6, "UI1lgGXFrCM=\n"

    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 91
    aget-object p0, p1, p0

    const-string p1, "PWyrTpRGwlg9drMC1kCDVTJqswLASoNYPHfqTMFJzxYnYLdHlE7MQj9wqQz9S9c=\n"

    const-string v5, "UxnHIrQlozY=\n"

    invoke-static {p1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v9, v4

    move v4, v2

    move-object v2, v9

    .line 92
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/x60;->P(Ljava/lang/String;Ljava/lang/String;III)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 93
    :pswitch_14
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    .line 94
    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v4

    const-string v4, "i7E3Nu1ooW+Lqy96r27gYoS3L3q5ZOBviqp2NLhnrCGRvSs/7WCvdYmtNXSef7Joi6M=\n"

    const-string v5, "5cRbWs0LwAE=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 95
    aget-object v3, p1, v3

    const-string v4, "WZCAogTaz/NZipjuRtyO/laWmO5Q1o7zWIvBoFHVwr1DnJyrBNLB6VuMguBt19o=\n"

    const-string v5, "N+XsziS5rp0=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object p1, p1, v2

    const-string v2, "O2ZeuQM1sUg7fEb1QTPwRTRgRvVXOfBIOn0fu1Y6vAYhakKwAz2/Ujl6XPtqOKQ=\n"

    const-string v4, "VRMy1SNW0CY=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 96
    invoke-virtual {p0, v0, v1, v3, p1}, Lorg/waxmoon/engine/x60;->Q(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 97
    :pswitch_15
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    .line 98
    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/String;

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/String;

    .line 99
    aget-object v3, p1, v3

    const-string v4, "zKjs/yaCiFbMsvSzZITJW8Ou9LNyjslWzbOt/XONhRjWpPD2JoqGTM607r1Pj50=\n"

    const-string v5, "ot2Akwbh6Tg=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object p1, p1, v2

    const-string v2, "IpamRbwViOcijL4J/hPJ6i2QvgnoGcnnI43nR+kahak4mrpMvB2G/SCKpAfVGJ0=\n"

    const-string v4, "TOPKKZx26Yk=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 100
    invoke-virtual {p0, v0, v1, v3, p1}, Lorg/waxmoon/engine/x60;->R(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 101
    :pswitch_16
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object p0

    aget-object p1, p1, v5

    const-string v1, "6CBanFUjf2LoOkLQFyU+b+cmQtABLz5i6TsbngAscizyLEaVVStxeOo8WN43L3Fg4zRY\n"

    const-string v2, "hlU28HVAHgw=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->Y(Z)V

    goto :goto_7

    .line 102
    :pswitch_17
    invoke-static {}, Lorg/waxmoon/engine/b50;->a()Lorg/waxmoon/engine/b50;

    move-result-object p0

    aget-object p1, p1, v5

    const-string v1, "zNwJEyO6KZLMxhFfYbxon8PaEV93tmiSzcdIEXa1JNzW0BUaI7MpisOHEAtqtWafzccGCnGrLZLW\nhyYQdrc8uM3eCzNirSuU\n"

    const-string v2, "oqllfwPZSPw=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/b50;->d(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_7

    .line 103
    :pswitch_18
    sget-object p0, Lorg/waxmoon/engine/h2;->a:Lorg/waxmoon/engine/h2;

    invoke-virtual {p0}, Lorg/waxmoon/engine/h2;->f()V

    goto :goto_7

    .line 104
    :pswitch_19
    sget-object p0, Lorg/waxmoon/engine/h2;->a:Lorg/waxmoon/engine/h2;

    invoke-virtual {p0}, Lorg/waxmoon/engine/h2;->e()V

    goto :goto_7

    .line 105
    :pswitch_1a
    sget-object p0, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    move-result-object p0

    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication;->onCreate()V

    goto :goto_7

    .line 106
    :pswitch_1b
    sget-object p0, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    move-result-object p0

    aget-object p1, p1, v5

    const-string v1, "8hBqLBJLy3jyCnJgUE2Kdf0WcmBGR4p48wsrLkdExjboHHYlEknEcu4KbyQcS8V46ABoNBxrxXjo\nAH40\n"

    const-string v2, "nGUGQDIoqhY=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lorg/hip/play/engine/entry/EngineApplication;->attachBaseContext(Landroid/content/Context;)V

    :goto_7
    return-object v0

    .line 107
    :cond_c
    aget-object p0, p1, v5

    check-cast p0, Ljava/lang/String;

    aget-object v0, p1, v4

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v3

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/of1;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 108
    :cond_d
    aget-object p0, p1, v5

    const-string p1, "oBxFJkEXcB2gBl1qAxExEK8aXWoVGzEdoQcEJBQYfVO6EFkvQRV/F7wGQC5PF34dugxHPk83fh26\nDFE+\n"

    const-string v0, "zmkpSmF0EXM=\n"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lorg/waxmoon/engine/of1;->b(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 109
    :cond_e
    aget-object p0, p1, v5

    check-cast p0, Landroid/app/PendingIntent;

    aget-object p1, p1, v4

    check-cast p1, Landroid/os/IBinder;

    invoke-static {p0, p1}, Lorg/waxmoon/engine/tz0;->c(Landroid/app/PendingIntent;Landroid/os/IBinder;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    .line 110
    :cond_f
    aget-object p0, p1, v5

    check-cast p0, Landroid/content/Context;

    aget-object p1, p1, v4

    check-cast p1, Landroid/content/Intent;

    invoke-static {p0, p1}, Lorg/waxmoon/engine/n61;->a(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    return-object p0

    .line 111
    :cond_10
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    move-result-object p0

    aget-object v0, p1, v5

    const-string v1, "XHmnZN4SQaNcY78onBQArlN/vyiKHgCjXWLmZosdTO1Gdbtt3hBOqUBjomzQHlPje06iZpoUUg==\n"

    const-string v2, "MgzLCP5xIM0=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/IBinder;

    aget-object p1, p1, v4

    const-string v1, "zvy6VZP5UmfO5qIZ0f8TasH6ohnH9RNnz+f7V8b2XynU8KZck/FcfczguBf/9V1u\n"

    const-string v2, "oInWObOaMwk=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/waxmoon/engine/d20;->Z(Landroid/os/IBinder;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_11
    move p0, v1

    .line 112
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    move-result-object v0

    .line 113
    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/reflect/InvocationHandler;

    .line 114
    aget-object v4, p1, v4

    const-string v5, "hTwMi2YEidSFJhTHJALI2Yo6FMcyCMjUhCdNiTMLhJqfMBCCZgyHzocgDskPCZw=\n"

    const-string v6, "60lg50Zn6Lo=\n"

    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v3, p1, v3

    const-string v5, "WfgR6tH1Z35Z4gmmk/Mmc1b+CaaF+SZ+WONQ6IT6ajBD9A3j0fdodEXiFOLf9Wl+Q+gT8t/faGRS\n4wk=\n"

    const-string v6, "N419hvGWBhA=\n"

    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Intent;

    .line 115
    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    aget-object p0, p1, p0

    const-string p1, "c+Y+MS77Un5z/CZ9bP0Tc3zgJn169xN+cv1/M3v0XzBp6iI4LvNcZHH6PHNH9kc=\n"

    const-string v5, "HZNSXQ6YMxA=\n"

    invoke-static {p1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v9, v4

    move-object v4, v2

    move v2, v9

    .line 116
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/d20;->a0(Ljava/lang/reflect/InvocationHandler;ILandroid/content/Intent;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_26
        0x11 -> :sswitch_25
        0x12 -> :sswitch_24
        0x13 -> :sswitch_23
        0x14 -> :sswitch_22
        0x15 -> :sswitch_21
        0x16 -> :sswitch_20
        0x17 -> :sswitch_1f
        0x2e -> :sswitch_1e
        0x79 -> :sswitch_1d
        0xe7 -> :sswitch_1c
        0xe8 -> :sswitch_1b
        0xe9 -> :sswitch_1a
        0xea -> :sswitch_19
        0xf1 -> :sswitch_18
        0xf2 -> :sswitch_17
        0x105 -> :sswitch_16
        0x1a5 -> :sswitch_15
        0x1b9 -> :sswitch_14
        0x1c3 -> :sswitch_13
        0x1c8 -> :sswitch_12
        0x1c9 -> :sswitch_11
        0x1ca -> :sswitch_10
        0x20a -> :sswitch_f
        0x20b -> :sswitch_e
        0x20c -> :sswitch_d
        0x20d -> :sswitch_c
        0x20e -> :sswitch_b
        0x20f -> :sswitch_a
        0x210 -> :sswitch_9
        0x30d40 -> :sswitch_8
        0x30d41 -> :sswitch_7
        0x30d4a -> :sswitch_6
        0x30d54 -> :sswitch_5
        0x30d5e -> :sswitch_4
        0x30d68 -> :sswitch_3
        0x30d72 -> :sswitch_2
        0x30da4 -> :sswitch_1
        0xc3500 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x1c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x21
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3b
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xb5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
