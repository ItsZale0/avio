.class public final Lba7;
.super Lfyh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic d:B

.field public final e:Lq5a;

.field public final f:Lz0c;


# direct methods
.method public synthetic constructor <init>(Lz0c;Lq5a;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lba7;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lba7;->f:Lz0c;

    .line 4
    .line 5
    iput-object p2, p0, Lba7;->e:Lq5a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Lz0c;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lba7;->d:B

    .line 2
    .line 3
    iget-object v0, p0, Lba7;->f:Lz0c;

    .line 4
    .line 5
    iget-object p0, p0, Lba7;->e:Lq5a;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lfr9;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lfyh;->o(Lz0c;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lrf2;

    .line 17
    .line 18
    check-cast v0, Lca7;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lfyh;->o(Lz0c;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
