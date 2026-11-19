.class public final synthetic Ljn8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:B

.field public final synthetic a:Lvo8;

.field public final synthetic b:Lcq8;

.field public final synthetic c:Z

.field public final synthetic d:Lk47;

.field public final synthetic e:B

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lvo8;Lcq8;ZLk47;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljn8;->a:Lvo8;

    .line 5
    .line 6
    iput-object p2, p0, Ljn8;->b:Lcq8;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljn8;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljn8;->d:Lk47;

    .line 11
    .line 12
    iput-byte p5, p0, Ljn8;->e:B

    .line 13
    .line 14
    iput p6, p0, Ljn8;->f:I

    .line 15
    .line 16
    iput-byte p7, p0, Ljn8;->H:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljn8;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Ljn8;->a:Lvo8;

    .line 18
    .line 19
    iget-object v1, p0, Ljn8;->b:Lcq8;

    .line 20
    .line 21
    iget-boolean v2, p0, Ljn8;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Ljn8;->d:Lk47;

    .line 24
    .line 25
    iget-byte v4, p0, Ljn8;->e:B

    .line 26
    .line 27
    iget-byte v7, p0, Ljn8;->H:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lmn8;->e(Lvo8;Lcq8;ZLk47;ILq12;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lu8c;->a:Lu8c;

    .line 33
    .line 34
    return-object p0
.end method
