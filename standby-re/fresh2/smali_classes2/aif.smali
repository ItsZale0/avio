.class public final Laif;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;

.field public final c:Lrgf;


# direct methods
.method public constructor <init>(Lrgf;Lwmh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laif;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laif;->c:Lrgf;

    .line 8
    .line 9
    iput-object p2, p0, Laif;->b:Lwmh;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwmh;Lrgf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laif;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laif;->b:Lwmh;

    iput-object p2, p0, Laif;->c:Lrgf;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Laif;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Laif;->c:Lrgf;

    .line 4
    .line 5
    iget-object p0, p0, Laif;->b:Lwmh;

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
    check-cast p0, Lwkf;

    .line 15
    .line 16
    iget-object v0, v1, Lrgf;->b:Laud;

    .line 17
    .line 18
    iget-object v0, v0, Laud;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ldkf;

    .line 21
    .line 22
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lfif;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lfif;-><init>(Lwkf;Ldkf;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, v1, Lrgf;->b:Laud;

    .line 32
    .line 33
    iget-object v0, v0, Laud;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ldkf;

    .line 36
    .line 37
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lpw2;

    .line 45
    .line 46
    new-instance v1, Lzhf;

    .line 47
    .line 48
    invoke-direct {v1, v0, p0}, Lzhf;-><init>(Ldkf;Lpw2;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
