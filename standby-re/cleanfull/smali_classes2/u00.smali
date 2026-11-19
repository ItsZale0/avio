.class public final synthetic Lu00;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lk47;

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lg00;

.field public final synthetic f:Ljp1;


# direct methods
.method public synthetic constructor <init>(IIZJLg00;Ljp1;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu00;->a:I

    .line 5
    .line 6
    iput p2, p0, Lu00;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lu00;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lu00;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lu00;->e:Lg00;

    .line 13
    .line 14
    iput-object p7, p0, Lu00;->f:Ljp1;

    .line 15
    .line 16
    iput-object p8, p0, Lu00;->H:Lk47;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget v0, p0, Lu00;->a:I

    .line 17
    .line 18
    iget v1, p0, Lu00;->b:I

    .line 19
    .line 20
    iget-boolean v2, p0, Lu00;->c:Z

    .line 21
    .line 22
    iget-wide v3, p0, Lu00;->d:J

    .line 23
    .line 24
    iget-object v5, p0, Lu00;->e:Lg00;

    .line 25
    .line 26
    iget-object v6, p0, Lu00;->f:Ljp1;

    .line 27
    .line 28
    iget-object v7, p0, Lu00;->H:Lk47;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lhyh;->c(IIZJLg00;Ljp1;Lk47;Lq12;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method
