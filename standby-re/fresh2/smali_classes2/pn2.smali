.class public final synthetic Lpn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(ZLxh4;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpn2;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lpn2;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lpn2;->c:Lxh4;

    .line 6
    .line 7
    iput-object p3, p0, Lpn2;->d:Lyb7;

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
    iget-byte v0, p0, Lpn2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lpn2;->d:Lyb7;

    .line 6
    .line 7
    iget-object v3, p0, Lpn2;->c:Lxh4;

    .line 8
    .line 9
    iget-boolean p0, p0, Lpn2;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v1

    .line 26
    :pswitch_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lz3c;->c:Lz3c;

    .line 32
    .line 33
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object p0, Lz3c;->b:Lz3c;

    .line 38
    .line 39
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-object v1

    .line 43
    :pswitch_1
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
