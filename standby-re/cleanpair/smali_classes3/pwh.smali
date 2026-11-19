.class public final Lpwh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc3g;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lbzh;


# direct methods
.method public synthetic constructor <init>(Lbzh;Lc3g;JZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lpwh;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lpwh;->b:Lc3g;

    .line 4
    .line 5
    iput-wide p3, p0, Lpwh;->c:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lpwh;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lpwh;->e:Lbzh;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lpwh;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lpwh;->c:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lpwh;->d:Z

    .line 6
    .line 7
    iget-object v4, p0, Lpwh;->b:Lc3g;

    .line 8
    .line 9
    iget-object p0, p0, Lpwh;->e:Lbzh;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lbzh;->k1(Lc3g;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4, v1, v2, v3}, Lbzh;->F1(Lc3g;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, v4}, Lbzh;->k1(Lc3g;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4, v1, v2, v3}, Lbzh;->F1(Lc3g;JZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
