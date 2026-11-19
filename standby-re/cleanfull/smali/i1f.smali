.class public final synthetic Li1f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg2f;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lg2f;ZJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Li1f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li1f;->b:Lg2f;

    .line 4
    .line 5
    iput-boolean p2, p0, Li1f;->c:Z

    .line 6
    .line 7
    iput-wide p3, p0, Li1f;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Li1f;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Li1f;->d:J

    .line 4
    .line 5
    iget-boolean v3, p0, Li1f;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Li1f;->b:Lg2f;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lg2f;->a:Lp1f;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2, v3}, Lp1f;->c0(JZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lg2f;->a:Lp1f;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v3}, Lp1f;->c0(JZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lg2f;->a:Lp1f;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2, v3}, Lp1f;->c0(JZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
