.class public final synthetic Lo05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Llh0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lic5;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Llh0;FFLic5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo05;->a:Llh0;

    .line 5
    .line 6
    iput p2, p0, Lo05;->b:F

    .line 7
    .line 8
    iput p3, p0, Lo05;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lo05;->d:Lic5;

    .line 11
    .line 12
    iput p5, p0, Lo05;->e:I

    .line 13
    .line 14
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
    const/16 p1, 0x1001

    .line 10
    .line 11
    invoke-static {p1}, Llv2;->p0(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lo05;->a:Llh0;

    .line 16
    .line 17
    iget v1, p0, Lo05;->b:F

    .line 18
    .line 19
    iget v2, p0, Lo05;->c:F

    .line 20
    .line 21
    iget-object v3, p0, Lo05;->d:Lic5;

    .line 22
    .line 23
    iget v4, p0, Lo05;->e:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lp05;->a(Llh0;FFLic5;ILq12;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method
