.class public final Lpff;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lk9f;


# direct methods
.method public synthetic constructor <init>(Lk9f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpff;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpff;->b:Lk9f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Lmkf;)Lpff;
    .locals 2

    .line 1
    new-instance v0, Lpff;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lpff;-><init>(Lk9f;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b(Lmkf;)Lpff;
    .locals 2

    .line 1
    new-instance v0, Lpff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lpff;-><init>(Lk9f;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static c(Lmkf;)Lpff;
    .locals 2

    .line 1
    new-instance v0, Lpff;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lpff;-><init>(Lk9f;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpff;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpff;->b:Lk9f;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk9f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ly0f;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lk9f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ly0f;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lk9f;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ly0f;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
