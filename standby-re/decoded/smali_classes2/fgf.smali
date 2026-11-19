.class public final Lfgf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Legf;


# direct methods
.method public synthetic constructor <init>(Legf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfgf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfgf;->b:Legf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Legf;)Lmhf;
    .locals 0

    .line 1
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmhf;

    .line 4
    .line 5
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfgf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfgf;->b:Legf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lmhf;

    .line 11
    .line 12
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqbe;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
