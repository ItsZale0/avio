.class public final Lmtg;
.super Lgvg;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/AbstractList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractList;Ljava/util/ListIterator;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmtg;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lmtg;->c:Ljava/util/AbstractList;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lfvg;-><init>(Ljava/util/Iterator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmtg;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lmtg;->c:Ljava/util/AbstractList;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leug;

    .line 9
    .line 10
    iget-object p0, p0, Leug;->b:Ljqg;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljqg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lph6;

    .line 18
    .line 19
    iget-object p0, p0, Lph6;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljqg;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljqg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
