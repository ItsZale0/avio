.class public final synthetic Le91;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lk47;


# direct methods
.method public synthetic constructor <init>(FIIJLk47;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p4, p0, Le91;->a:J

    .line 5
    .line 6
    iput p1, p0, Le91;->b:F

    .line 7
    .line 8
    iput-boolean p2, p0, Le91;->c:Z

    .line 9
    .line 10
    iput-object p6, p0, Le91;->d:Lk47;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v0, p0, Le91;->b:F

    .line 15
    .line 16
    iget-boolean v1, p0, Le91;->c:Z

    .line 17
    .line 18
    iget-wide v3, p0, Le91;->a:J

    .line 19
    .line 20
    iget-object v6, p0, Le91;->d:Lk47;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lmyd;->j(FIIJLq12;Lk47;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lu8c;->a:Lu8c;

    .line 26
    .line 27
    return-object p0
.end method
