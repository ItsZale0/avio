.class public final synthetic Lzu2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lbhb;


# direct methods
.method public synthetic constructor <init>(ZLxh4;Lbhb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzu2;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lzu2;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lzu2;->c:Lxh4;

    .line 6
    .line 7
    iput-object p3, p0, Lzu2;->d:Lbhb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzu2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lzu2;->d:Lbhb;

    .line 6
    .line 7
    iget-object v3, p0, Lzu2;->c:Lxh4;

    .line 8
    .line 9
    iget-boolean p0, p0, Lzu2;->b:Z

    .line 10
    .line 11
    check-cast p1, Lsgb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p1, Lsgb;->a:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2, p1}, Lbhb;->f(Lsgb;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    iget-boolean p0, p1, Lsgb;->a:Z

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2, p1}, Lbhb;->f(Lsgb;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
