.class public final Lqdd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lq9d;

.field public static final c:Lqdd;


# instance fields
.field public final a:Lndd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq9d;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lq9d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqdd;->b:Lq9d;

    .line 8
    .line 9
    new-instance v0, Lqdd;

    .line 10
    .line 11
    new-instance v1, Lndd;

    .line 12
    .line 13
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v1}, Lndd;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lqdd;-><init>(Lndd;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lqdd;->c:Lqdd;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lndd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqdd;->a:Lndd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lqdd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqdd;

    .line 6
    .line 7
    iget-object p1, p1, Lqdd;->a:Lndd;

    .line 8
    .line 9
    iget-object p0, p0, Lqdd;->a:Lndd;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqdd;->a:Lndd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lndd;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    not-int p0, p0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqdd;->a:Lndd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lndd;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
