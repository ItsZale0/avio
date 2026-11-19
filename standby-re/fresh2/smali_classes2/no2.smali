.class public final Lno2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lni4;

.field public final synthetic c:Ltm2;

.field public final synthetic d:Lwl2;


# direct methods
.method public synthetic constructor <init>(Lni4;Ltm2;Lwl2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lno2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lno2;->b:Lni4;

    .line 4
    .line 5
    iput-object p2, p0, Lno2;->c:Ltm2;

    .line 6
    .line 7
    iput-object p3, p0, Lno2;->d:Lwl2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lno2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lno2;->d:Lwl2;

    .line 6
    .line 7
    iget-object v3, p0, Lno2;->c:Ltm2;

    .line 8
    .line 9
    iget-object p0, p0, Lno2;->b:Lni4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Ltm2;->a:Lw30;

    .line 15
    .line 16
    iget-object v2, v2, Lwl2;->a:Lq40;

    .line 17
    .line 18
    invoke-interface {p0, v0, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, v3, Ltm2;->a:Lw30;

    .line 23
    .line 24
    iget-object v2, v2, Lwl2;->a:Lq40;

    .line 25
    .line 26
    invoke-interface {p0, v0, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
