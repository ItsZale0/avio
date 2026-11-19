.class public final Lkn9;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:I

.field public final synthetic a:Lb66;

.field public final synthetic b:Lon9;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lk47;

.field public final synthetic e:Z

.field public final synthetic f:Lk47;


# direct methods
.method public constructor <init>(Lb66;Lon9;Ljava/lang/Object;Lk47;ZLk47;Lgz1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkn9;->a:Lb66;

    .line 2
    .line 3
    iput-object p2, p0, Lkn9;->b:Lon9;

    .line 4
    .line 5
    iput-object p3, p0, Lkn9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lkn9;->d:Lk47;

    .line 8
    .line 9
    iput-boolean p5, p0, Lkn9;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lkn9;->f:Lk47;

    .line 12
    .line 13
    iput-object p7, p0, Lkn9;->H:Lgz1;

    .line 14
    .line 15
    iput p8, p0, Lkn9;->I:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkn9;->I:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lkn9;->a:Lb66;

    .line 18
    .line 19
    iget-object v1, p0, Lkn9;->b:Lon9;

    .line 20
    .line 21
    iget-object v2, p0, Lkn9;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p0, Lkn9;->d:Lk47;

    .line 24
    .line 25
    iget-boolean v4, p0, Lkn9;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lkn9;->f:Lk47;

    .line 28
    .line 29
    iget-object v6, p0, Lkn9;->H:Lgz1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lfyh;->a(Lb66;Lon9;Ljava/lang/Object;Lk47;ZLk47;Lgz1;Lq12;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lu8c;->a:Lu8c;

    .line 35
    .line 36
    return-object p0
.end method
