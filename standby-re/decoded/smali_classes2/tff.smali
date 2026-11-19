.class public final Ltff;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lk9f;

.field public final c:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lk9f;Lwmh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltff;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltff;->b:Lk9f;

    .line 4
    .line 5
    iput-object p2, p0, Ltff;->c:Lwmh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static a(Lmkf;Lwmh;)Ltff;
    .locals 2

    .line 1
    new-instance v0, Ltff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ltff;-><init>(Lk9f;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b(Lmkf;Lwmh;)Ltff;
    .locals 2

    .line 1
    new-instance v0, Ltff;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ltff;-><init>(Lk9f;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltff;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltff;->b:Lk9f;

    .line 4
    .line 5
    iget-object p0, p0, Ltff;->c:Lwmh;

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
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance v0, Lzef;

    .line 17
    .line 18
    new-instance v2, Lc7f;

    .line 19
    .line 20
    iget-object v1, v1, Lk9f;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ly0f;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, v1, v3}, Lc7f;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v2, p0}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lvaf;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lk9f;->p(Lvaf;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Ljava/util/Set;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
