.class public final synthetic Lw28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llv8;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Llv8;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw28;->b:Llv8;

    .line 4
    .line 5
    iput-boolean p2, p0, Lw28;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lw28;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v2, Lsq9;->c:Lsq9;

    .line 6
    .line 7
    iget-boolean v3, p0, Lw28;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lw28;->b:Llv8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Llv8;->i(Lsq9;Z)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-virtual {p0, v2, v3}, Llv8;->i(Lsq9;Z)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
