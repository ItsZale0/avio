.class public final synthetic Ld91;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lo91;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lk47;


# direct methods
.method public synthetic constructor <init>(Lo91;FFFLk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld91;->a:Lo91;

    .line 5
    .line 6
    iput p2, p0, Ld91;->b:F

    .line 7
    .line 8
    iput p3, p0, Ld91;->c:F

    .line 9
    .line 10
    iput p4, p0, Ld91;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ld91;->e:Lk47;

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
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Llv2;->p0(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Ld91;->a:Lo91;

    .line 16
    .line 17
    iget v1, p0, Ld91;->b:F

    .line 18
    .line 19
    iget v2, p0, Ld91;->c:F

    .line 20
    .line 21
    iget v3, p0, Ld91;->d:F

    .line 22
    .line 23
    iget-object v4, p0, Ld91;->e:Lk47;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lmyd;->b(Lo91;FFFLk47;Lq12;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method
