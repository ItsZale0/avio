.class public final synthetic Livb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzvb;


# direct methods
.method public synthetic constructor <init>(Lzvb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Livb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Livb;->b:Lzvb;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Livb;->a:B

    .line 2
    .line 3
    sget-object v1, Luub;->a:Luub;

    .line 4
    .line 5
    sget-object v2, Llub;->a:Llub;

    .line 6
    .line 7
    sget-object v3, Lqub;->a:Lqub;

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-object p0, p0, Livb;->b:Lzvb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lrub;->a:Lrub;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 19
    .line 20
    .line 21
    return-object v4

    .line 22
    :pswitch_0
    invoke-virtual {p0, v3}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_1
    sget-object v0, Lsub;->a:Lsub;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_2
    invoke-virtual {p0, v2}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_3
    invoke-virtual {p0, v1}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_4
    invoke-virtual {p0, v2}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_5
    invoke-virtual {p0, v1}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_6
    invoke-virtual {p0, v3}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
