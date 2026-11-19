.class public final synthetic Lvk2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li95;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lvw6;

.field public final synthetic e:Lxh4;


# direct methods
.method public synthetic constructor <init>(Li95;Lzh4;Lvw6;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvk2;->b:Li95;

    .line 4
    .line 5
    iput-object p2, p0, Lvk2;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lvk2;->d:Lvw6;

    .line 8
    .line 9
    iput-object p4, p0, Lvk2;->e:Lxh4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lvk2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lvk2;->e:Lxh4;

    .line 7
    .line 8
    iget-object v4, p0, Lvk2;->d:Lvw6;

    .line 9
    .line 10
    iget-object v5, p0, Lvk2;->c:Lzh4;

    .line 11
    .line 12
    iget-object p0, p0, Lvk2;->b:Li95;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne p0, v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v5, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v1

    .line 31
    :pswitch_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p0, v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v5, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
