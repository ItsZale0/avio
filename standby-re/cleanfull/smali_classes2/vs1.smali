.class public final synthetic Lvs1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lws1;


# direct methods
.method public synthetic constructor <init>(Lws1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs1;->b:Lws1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvs1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lvs1;->b:Lws1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object p0, p0, Lws1;->k:Lw58;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lws1;->i:Ls58;

    .line 18
    .line 19
    iget-object p0, p0, Lws1;->f:Lw58;

    .line 20
    .line 21
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lls1;

    .line 26
    .line 27
    iget-wide v2, p0, Lls1;->a:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ly3h;->g(J)Lx3c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lx3c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    iget-object v0, p0, Lws1;->h:Ls58;

    .line 40
    .line 41
    iget-object p0, p0, Lws1;->f:Lw58;

    .line 42
    .line 43
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lls1;

    .line 48
    .line 49
    iget-wide v2, p0, Lls1;->a:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Ly3h;->g(J)Lx3c;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lx3c;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v0, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_2
    iget-object p0, p0, Lws1;->g:Ls58;

    .line 62
    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
