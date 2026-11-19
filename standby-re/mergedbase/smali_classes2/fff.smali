.class public final Lfff;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;

.field public final c:Lr8f;


# direct methods
.method public constructor <init>(Lr8f;Lwmh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfff;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfff;->c:Lr8f;

    .line 8
    .line 9
    iput-object p2, p0, Lfff;->b:Lwmh;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwmh;Lr8f;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfff;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfff;->b:Lwmh;

    iput-object p2, p0, Lfff;->c:Lr8f;

    return-void
.end method

.method public static a(Lr8f;Lwmh;)Lfff;
    .locals 1

    .line 1
    new-instance v0, Lfff;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lfff;-><init>(Lr8f;Lwmh;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfff;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfff;->c:Lr8f;

    .line 4
    .line 5
    iget-object p0, p0, Lfff;->b:Lwmh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Lr8f;->a()Lf5g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Laff;

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v2, v0}, Laff;-><init>(Landroid/content/Context;Ljava/util/Set;Lf5g;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {v1}, Lr8f;->a()Lf5g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lt9g;

    .line 40
    .line 41
    new-instance v1, Leff;

    .line 42
    .line 43
    invoke-direct {v1, v0, p0}, Leff;-><init>(Lf5g;Lt9g;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
