.class public final synthetic Lkd8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(ZLxh4;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkd8;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lkd8;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lkd8;->c:Lxh4;

    .line 6
    .line 7
    iput-object p3, p0, Lkd8;->d:Lxh4;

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
    iget-byte v0, p0, Lkd8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lkd8;->d:Lxh4;

    .line 6
    .line 7
    iget-object v3, p0, Lkd8;->c:Lxh4;

    .line 8
    .line 9
    iget-boolean p0, p0, Lkd8;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-object v1

    .line 26
    :pswitch_0
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
