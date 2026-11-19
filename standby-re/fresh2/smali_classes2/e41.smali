.class public final Le41;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbp9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le41;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le41;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILgw7;)Lyo9;
    .locals 6

    .line 1
    iget-byte v0, p0, Le41;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Le41;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lr3b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lr3b;->b()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p0, Lyw0;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lzw0;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lzw0;-><init>(Lyw0;Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    move-object p0, p2

    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Luc3;

    .line 31
    .line 32
    new-instance v1, Lnc5;

    .line 33
    .line 34
    iget-object p0, v0, Luc3;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v2, v0, Luc3;->c:Lqo6;

    .line 37
    .line 38
    invoke-direct {v1, p1, p0, v2}, Lnc5;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lqo6;)V

    .line 39
    .line 40
    .line 41
    sget-object v5, Luc3;->j:Lgq1;

    .line 42
    .line 43
    move v2, p2

    .line 44
    move v3, p3

    .line 45
    move-object v4, p4

    .line 46
    invoke-virtual/range {v0 .. v5}, Luc3;->a(Lnc5;IILgw7;Ltc3;)Lzw0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    move v2, p2

    .line 52
    move v3, p3

    .line 53
    move-object v4, p4

    .line 54
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    check-cast v0, Luc3;

    .line 58
    .line 59
    new-instance v1, Lnc5;

    .line 60
    .line 61
    iget-object p0, v0, Luc3;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object p2, v0, Luc3;->c:Lqo6;

    .line 64
    .line 65
    const/16 p3, 0x17

    .line 66
    .line 67
    invoke-direct {v1, p1, p0, p2, p3}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    sget-object v5, Luc3;->j:Lgq1;

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v5}, Luc3;->a(Lnc5;IILgw7;Ltc3;)Lzw0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lgw7;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Le41;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr3b;

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "HUAWEI"

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string p2, "HONOR"

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    const-wide/32 v0, 0x20000000

    .line 35
    .line 36
    .line 37
    cmp-long p0, p0, v0

    .line 38
    .line 39
    if-gtz p0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/bumptech/glide/load/data/a;->a()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    :goto_1
    return p0

    .line 51
    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
