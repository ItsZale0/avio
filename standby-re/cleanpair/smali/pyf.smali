.class public final synthetic Lpyf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljqg;


# static fields
.field public static final synthetic b:Lpyf;

.field public static final synthetic c:Lpyf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpyf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpyf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpyf;->b:Lpyf;

    .line 8
    .line 9
    new-instance v0, Lpyf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lpyf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpyf;->c:Lpyf;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpyf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lpyf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz40;

    .line 7
    .line 8
    new-instance p0, Luyf;

    .line 9
    .line 10
    iget-object v0, p1, Lz40;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p1, Lz40;->b:I

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Luyf;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    new-instance p0, Lryf;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lryf;-><init>(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
