.class public final synthetic Lt48;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:F

.field public final synthetic d:Lgz1;


# direct methods
.method public synthetic constructor <init>(FLk47;Lgz1;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Lt48;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lt48;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Lt48;->b:Lk47;

    .line 10
    .line 11
    iput-object p3, p0, Lt48;->d:Lgz1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lk47;FLgz1;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Lt48;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt48;->b:Lk47;

    iput p2, p0, Lt48;->c:F

    iput-object p3, p0, Lt48;->d:Lgz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lt48;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lt48;->d:Lgz1;

    .line 6
    .line 7
    iget v3, p0, Lt48;->c:F

    .line 8
    .line 9
    iget-object p0, p0, Lt48;->b:Lk47;

    .line 10
    .line 11
    check-cast p1, Lq12;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x1b1

    .line 22
    .line 23
    invoke-static {p2}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {v3, p2, v2, p1, p0}, Lntb;->a(FILgz1;Lq12;Lk47;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    const/16 p2, 0x187

    .line 32
    .line 33
    invoke-static {p2}, Llv2;->p0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {v3, p2, v2, p1, p0}, Logf;->a(FILgz1;Lq12;Lk47;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
