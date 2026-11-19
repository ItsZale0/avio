.class public final synthetic Ljl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJIB)V
    .locals 0

    .line 12
    iput-byte p5, p0, Ljl;->a:B

    iput p1, p0, Ljl;->b:F

    iput-wide p2, p0, Ljl;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JFI)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput-byte p4, p0, Ljl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ljl;->c:J

    .line 8
    .line 9
    iput p3, p0, Ljl;->b:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljl;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Ljl;->b:F

    .line 7
    .line 8
    iget-wide v4, p0, Ljl;->c:J

    .line 9
    .line 10
    check-cast p1, Lq12;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Llv2;->p0(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v3, p0, v4, v5, p1}, Lfzg;->b(FIJLq12;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {v2}, Llv2;->p0(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v3, p0, v4, v5, p1}, Lyv9;->a(FIJLq12;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-static {v2}, Llv2;->p0(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v3, p0, v4, v5, p1}, Lhvh;->a(FIJLq12;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
