.class public final Lvw8;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lww8;


# direct methods
.method public synthetic constructor <init>(Lww8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvw8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvw8;->b:Lww8;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvw8;->b:Lww8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lw3b;->l:Lof4;

    .line 9
    .line 10
    iget-object p0, p0, Lww8;->a:Lne7;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lof4;->c(Lne7;)Lof4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object v0, Lw3b;->l:Lof4;

    .line 18
    .line 19
    iget-object p0, p0, Lww8;->b:Lne7;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lof4;->c(Lne7;)Lof4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
