.class public final Lpa3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpa3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpa3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lpa3;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lpa3;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lpa3;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lpa3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lti7;

    .line 11
    .line 12
    invoke-static {}, Lcdc;->H()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lti7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lc24;

    .line 18
    .line 19
    iget-boolean v0, p0, Lc24;->b:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lc24;->b:Z

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lc24;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lfra;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfra;->a(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lrz2;

    .line 34
    .line 35
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lqa3;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lqa3;->y:Z

    .line 44
    .line 45
    iget-wide v1, p0, Lqa3;->u:J

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lqa3;->x:Lvt;

    .line 54
    .line 55
    iput-boolean v0, v1, Lvt;->b:Z

    .line 56
    .line 57
    invoke-virtual {v1}, Lvt;->c()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-boolean v0, p0, Lqa3;->B:Z

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
