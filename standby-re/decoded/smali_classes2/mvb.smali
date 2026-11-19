.class public final synthetic Lmvb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzvb;


# direct methods
.method public synthetic constructor <init>(Lzvb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmvb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmvb;->b:Lzvb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmvb;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lmvb;->b:Lzvb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lzvb;->L:Z

    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p1, Ldvb;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lmub;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lmub;-><init>(Ldvb;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    check-cast p1, Ldvb;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ltub;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ltub;-><init>(Ldvb;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    check-cast p1, Ldl3;

    .line 45
    .line 46
    new-instance v0, Loub;

    .line 47
    .line 48
    iget-wide v2, p1, Ldl3;->a:J

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, Loub;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lzvb;->f(Lbr/com/zetabit/features/timer/TimerAction;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
