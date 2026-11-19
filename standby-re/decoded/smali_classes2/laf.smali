.class public final Llaf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lb3f;

.field public final c:Lb3f;

.field public final d:Lwmh;


# direct methods
.method public constructor <init>(Lb3f;Lb3f;Lwmh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llaf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llaf;->b:Lb3f;

    .line 8
    .line 9
    iput-object p2, p0, Llaf;->c:Lb3f;

    .line 10
    .line 11
    iput-object p3, p0, Llaf;->d:Lwmh;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb3f;Lwmh;Lb3f;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llaf;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaf;->b:Lb3f;

    iput-object p2, p0, Llaf;->d:Lwmh;

    iput-object p3, p0, Llaf;->c:Lb3f;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Llaf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llaf;->d:Lwmh;

    .line 4
    .line 5
    iget-object v2, p0, Llaf;->c:Lb3f;

    .line 6
    .line 7
    iget-object p0, p0, Llaf;->b:Lb3f;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lb3f;->b()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v2}, Lb3f;->a()Lpgc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lk8g;

    .line 25
    .line 26
    new-instance v2, Laud;

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    invoke-direct {v2, v3}, Laud;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0, v0, v1}, Laud;->r(Landroid/content/Context;Lpgc;Lk8g;)Lwne;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p0}, Lb3f;->b()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lk8g;

    .line 47
    .line 48
    invoke-virtual {v2}, Lb3f;->a()Lpgc;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lqxe;->a:Lpxe;

    .line 53
    .line 54
    invoke-static {v2}, Lz0i;->g(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lkaf;

    .line 58
    .line 59
    invoke-direct {v3, p0, v0, v1, v2}, Lkaf;-><init>(Landroid/content/Context;Lk8g;Lpgc;Lpxe;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
