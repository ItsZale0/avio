.class public final synthetic Lh0f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk9h;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln0f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ln0f;Ljava/lang/String;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh0f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh0f;->b:Ln0f;

    .line 4
    .line 5
    iput-object p2, p0, Lh0f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lh0f;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic zza()Loah;
    .locals 3

    .line 1
    iget-byte v0, p0, Lh0f;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lh0f;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lh0f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lh0f;->b:Ln0f;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Ln0f;->u(Ljava/lang/String;Z)Lc0f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Ln0f;->t(Ljava/lang/String;Z)Lphh;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
