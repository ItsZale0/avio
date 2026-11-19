.class public final synthetic Luoc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lk47;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(IZLk47;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luoc;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Luoc;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Luoc;->c:Lk47;

    .line 9
    .line 10
    iput p4, p0, Luoc;->d:F

    .line 11
    .line 12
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
    iget v0, p0, Luoc;->a:I

    .line 15
    .line 16
    iget-boolean v1, p0, Luoc;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Luoc;->c:Lk47;

    .line 19
    .line 20
    iget v3, p0, Luoc;->d:F

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lvoc;->a(IZLk47;FLq12;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lu8c;->a:Lu8c;

    .line 26
    .line 27
    return-object p0
.end method
