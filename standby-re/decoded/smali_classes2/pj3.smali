.class public final synthetic Lpj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lxh4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lui4;


# direct methods
.method public synthetic constructor <init>(ZLg40;Lzh4;ZLxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lpj3;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lpj3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpj3;->f:Lui4;

    .line 12
    .line 13
    iput-boolean p4, p0, Lpj3;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lpj3;->d:Lxh4;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLkw4;Lxh4;Lxh4;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lpj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpj3;->b:Z

    iput-boolean p2, p0, Lpj3;->c:Z

    iput-object p3, p0, Lpj3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpj3;->d:Lxh4;

    iput-object p5, p0, Lpj3;->f:Lui4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lpj3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lpj3;->f:Lui4;

    .line 6
    .line 7
    iget-object v3, p0, Lpj3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Lpj3;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lg40;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    check-cast v5, Lzh4;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v3, Lg40;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    move v7, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    new-instance v9, Lsia;

    .line 31
    .line 32
    invoke-direct {v9, v3}, Lsia;-><init>(Lg40;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "appOrientation"

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    iget-boolean v10, p0, Lpj3;->c:Z

    .line 39
    .line 40
    iget-object v11, p0, Lpj3;->d:Lxh4;

    .line 41
    .line 42
    invoke-static/range {v5 .. v11}, Lxie;->c(Lzh4;Ljava/lang/String;ZZLhka;ZLxh4;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast v3, Lkw4;

    .line 47
    .line 48
    check-cast v2, Lxh4;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-boolean v0, p0, Lpj3;->c:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/16 v0, 0x1a

    .line 61
    .line 62
    check-cast v3, Ltg8;

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ltg8;->a(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lpj3;->d:Lxh4;

    .line 68
    .line 69
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :goto_2
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
