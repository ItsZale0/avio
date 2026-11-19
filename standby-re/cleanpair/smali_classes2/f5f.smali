.class public final Lf5f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Le3e;


# direct methods
.method public synthetic constructor <init>(Le3e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf5f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf5f;->b:Le3e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Le3e;)Lf5f;
    .locals 2

    .line 1
    new-instance v0, Lf5f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lf5f;-><init>(Le3e;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b(Le3e;)Lf5f;
    .locals 2

    .line 1
    new-instance v0, Lf5f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lf5f;-><init>(Le3e;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static c(Le3e;)Lf5f;
    .locals 2

    .line 1
    new-instance v0, Lf5f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lf5f;-><init>(Le3e;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d(Le3e;)Lf5f;
    .locals 2

    .line 1
    new-instance v0, Lf5f;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lf5f;-><init>(Le3e;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf5f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf5f;->b:Le3e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Le3e;->d()Lxoh;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Le5f;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p0, v1}, Le5f;-><init>(Lxoh;B)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Le3e;->d()Lxoh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Le5f;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Le5f;-><init>(Lxoh;B)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Le3e;->d()Lxoh;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Le5f;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, Le5f;-><init>(Lxoh;B)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    invoke-virtual {p0}, Le3e;->d()Lxoh;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Le5f;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Le5f;-><init>(Lxoh;B)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
