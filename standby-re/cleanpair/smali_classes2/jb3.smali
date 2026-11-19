.class public final synthetic Ljb3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljb3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljb3;->b:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Ljb3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljb3;->b:Ljava/util/Comparator;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrb3;

    .line 9
    .line 10
    check-cast p2, Lrb3;

    .line 11
    .line 12
    invoke-static {p1}, Lqf9;->b(Lrb3;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p2}, Lqf9;->b(Lrb3;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lrb3;->b:Lla7;

    .line 27
    .line 28
    iget-object p2, p2, Lrb3;->b:Lla7;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_0
    return v0

    .line 35
    :pswitch_0
    check-cast p1, Lla7;

    .line 36
    .line 37
    check-cast p2, Lla7;

    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p1, Lla7;->a:Lcb3;

    .line 46
    .line 47
    iget-object p1, p2, Lla7;->a:Lcb3;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcb3;->a(Lcb3;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :cond_1
    return p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
