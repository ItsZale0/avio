.class public final Lvo4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lj1c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyo9;II)Lyo9;
    .locals 0

    .line 1
    invoke-interface {p2}, Lyo9;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lto4;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/bumptech/glide/a;->a:Lyw0;

    .line 12
    .line 13
    iget-object p3, p0, Lto4;->a:Lso4;

    .line 14
    .line 15
    iget-object p3, p3, Lso4;->a:Lzo4;

    .line 16
    .line 17
    invoke-virtual {p3}, Lzo4;->c()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string p4, "Bitmap must not be null"

    .line 22
    .line 23
    invoke-static {p3, p4}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p4, "BitmapPool must not be null"

    .line 27
    .line 28
    invoke-static {p1, p4}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lto4;->a:Lso4;

    .line 32
    .line 33
    iget-object p0, p0, Lso4;->a:Lzo4;

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Lzo4;->i(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lvo4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    sget-object p0, Lx8c;->b:Lx8c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
