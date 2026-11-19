.class public final synthetic Ljyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnyb;

.field public final synthetic c:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lnyb;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljyb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljyb;->b:Lnyb;

    .line 4
    .line 5
    iput-object p2, p0, Ljyb;->c:Lyb7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljyb;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Ljyb;->c:Lyb7;

    .line 6
    .line 7
    iget-object p0, p0, Ljyb;->b:Lnyb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lvwb;

    .line 13
    .line 14
    iget-object v3, p0, Lnyb;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lnyb;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v3, p0}, Lvwb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v0, Lxwb;

    .line 26
    .line 27
    iget-object v3, p0, Lnyb;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lnyb;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v3, p0}, Lxwb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
