.class public final synthetic Lu61;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkw4;Lhe2;Lxh4;Lew;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu61;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu61;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu61;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lu61;->b:Lxh4;

    .line 12
    .line 13
    iput-object p4, p0, Lu61;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lu61;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lm37;Lxh4;Lw37;JLd36;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lu61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu61;->d:Ljava/lang/Object;

    iput-object p2, p0, Lu61;->b:Lxh4;

    iput-object p3, p0, Lu61;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lu61;->c:J

    iput-object p6, p0, Lu61;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu61;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lu61;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lu61;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lu61;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lm37;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Lw37;

    .line 19
    .line 20
    iget-wide v8, p0, Lu61;->c:J

    .line 21
    .line 22
    move-object v10, v2

    .line 23
    check-cast v10, Ld36;

    .line 24
    .line 25
    iget-object v6, p0, Lu61;->b:Lxh4;

    .line 26
    .line 27
    invoke-virtual/range {v5 .. v10}, Lm37;->f(Lxh4;Lw37;JLd36;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast v4, Lkw4;

    .line 32
    .line 33
    check-cast v3, Lhe2;

    .line 34
    .line 35
    move-object v10, v2

    .line 36
    check-cast v10, Lew;

    .line 37
    .line 38
    check-cast v4, Ltg8;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {v4, v0}, Ltg8;->a(I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lb71;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iget-wide v7, p0, Lu61;->c:J

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct/range {v5 .. v10}, Lb71;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v9, v5, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lu61;->b:Lxh4;

    .line 57
    .line 58
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
