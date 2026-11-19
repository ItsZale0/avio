.class public final synthetic Lu16;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lgz1;

.field public final synthetic d:B

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(FLgz1;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lu16;->a:B

    .line 2
    .line 3
    iput p1, p0, Lu16;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lu16;->c:Lgz1;

    .line 6
    .line 7
    iput-byte p3, p0, Lu16;->d:B

    .line 8
    .line 9
    iput-boolean p4, p0, Lu16;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lu16;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lu16;->e:Z

    .line 6
    .line 7
    iget-byte v3, p0, Lu16;->d:B

    .line 8
    .line 9
    iget-object v4, p0, Lu16;->c:Lgz1;

    .line 10
    .line 11
    iget p0, p0, Lu16;->b:F

    .line 12
    .line 13
    check-cast p1, Lq12;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, p1, p2, v2}, Lxrh;->a(FLgz1;Lq12;II)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-static {v3}, Llv2;->p0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v4, p1, p2, v2}, Lxrh;->a(FLgz1;Lq12;II)V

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
