.class public final synthetic Lkm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljk;

.field public final synthetic c:Z

.field public final synthetic d:Lk47;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(FLjk;ZLk47;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkm;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lkm;->b:Ljk;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkm;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkm;->d:Lk47;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkm;->e:Z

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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Llv2;->p0(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v0, p0, Lkm;->a:F

    .line 16
    .line 17
    iget-object v1, p0, Lkm;->b:Ljk;

    .line 18
    .line 19
    iget-boolean v2, p0, Lkm;->c:Z

    .line 20
    .line 21
    iget-object v3, p0, Lkm;->d:Lk47;

    .line 22
    .line 23
    iget-boolean v4, p0, Lkm;->e:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lsvh;->c(FLjk;ZLk47;ZLq12;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method
