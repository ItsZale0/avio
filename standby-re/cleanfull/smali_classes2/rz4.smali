.class public final synthetic Lrz4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrz4;->a:F

    .line 5
    .line 6
    iput-boolean p5, p0, Lrz4;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lrz4;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget v0, p0, Lrz4;->a:F

    .line 15
    .line 16
    iget-boolean v1, p0, Lrz4;->b:Z

    .line 17
    .line 18
    iget-wide v2, p0, Lrz4;->c:J

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Li05;->f(FZJLq12;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lu8c;->a:Lu8c;

    .line 24
    .line 25
    return-object p0
.end method
