.class public final synthetic Lug7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lyg7;


# direct methods
.method public synthetic constructor <init>(ZLxh4;Lyg7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lug7;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lug7;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lug7;->c:Lxh4;

    .line 6
    .line 7
    iput-object p3, p0, Lug7;->d:Lyg7;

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
    iget-byte v0, p0, Lug7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lug7;->d:Lyg7;

    .line 6
    .line 7
    iget-object v3, p0, Lug7;->c:Lxh4;

    .line 8
    .line 9
    iget-boolean p0, p0, Lug7;->b:Z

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
    if-nez p0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Lkg7;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lkg7;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Lyg7;->f(Llg7;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v1

    .line 37
    :pswitch_0
    check-cast p1, Lcm4;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Lfg7;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lfg7;-><init>(Lcm4;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p0}, Lyg7;->f(Llg7;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
