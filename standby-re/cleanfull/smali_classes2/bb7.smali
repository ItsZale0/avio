.class public final Lbb7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmb7;


# direct methods
.method public synthetic constructor <init>(Lmb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbb7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbb7;->b:Lmb7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbb7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbb7;->b:Lmb7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lmb7;->e:Loq6;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iput-object v1, p0, Lmb7;->e:Loq6;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
