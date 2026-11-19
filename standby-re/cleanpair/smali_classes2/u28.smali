.class public final synthetic Lu28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llv8;

.field public final synthetic c:Z

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(Llv8;ZLyb7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu28;->b:Llv8;

    .line 4
    .line 5
    iput-boolean p2, p0, Lu28;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lu28;->d:Lyb7;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lu28;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v2, Lsq9;->b:Lsq9;

    .line 6
    .line 7
    iget-object v3, p0, Lu28;->d:Lyb7;

    .line 8
    .line 9
    iget-boolean v4, p0, Lu28;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Lu28;->b:Llv8;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v4}, Llv8;->i(Lsq9;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llv8;->f()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v3, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p0, v2, v4}, Llv8;->i(Lsq9;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Llv8;->f()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v3, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
