.class public final synthetic Lhc8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lecc;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(ZLecc;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhc8;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lhc8;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lhc8;->c:Lecc;

    .line 6
    .line 7
    iput-object p3, p0, Lhc8;->d:Lxh4;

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
    iget-byte v0, p0, Lhc8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lhc8;->d:Lxh4;

    .line 6
    .line 7
    iget-object v3, p0, Lhc8;->c:Lecc;

    .line 8
    .line 9
    iget-boolean p0, p0, Lhc8;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lrbc;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lrbc;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p0}, Lecc;->f(Lacc;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    new-instance p0, Lkbc;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lkbc;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0}, Lecc;->f(Lacc;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v1

    .line 55
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    new-instance p0, Lxbc;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lxbc;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0}, Lecc;->f(Lacc;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_2
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
