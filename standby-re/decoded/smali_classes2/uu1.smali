.class public final synthetic Luu1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lk47;

.field public final synthetic a:Lev1;

.field public final synthetic b:Z

.field public final synthetic c:Llv1;

.field public final synthetic d:Lj05;

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lev1;ZLlv1;Lj05;IFZLxh4;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luu1;->a:Lev1;

    .line 5
    .line 6
    iput-boolean p2, p0, Luu1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Luu1;->c:Llv1;

    .line 9
    .line 10
    iput-object p4, p0, Luu1;->d:Lj05;

    .line 11
    .line 12
    iput p5, p0, Luu1;->e:I

    .line 13
    .line 14
    iput p6, p0, Luu1;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Luu1;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Luu1;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Luu1;->J:Lk47;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lq12;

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
    move-result v10

    .line 14
    iget-object v0, p0, Luu1;->a:Lev1;

    .line 15
    .line 16
    iget-boolean v1, p0, Luu1;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Luu1;->c:Llv1;

    .line 19
    .line 20
    iget-object v3, p0, Luu1;->d:Lj05;

    .line 21
    .line 22
    iget v4, p0, Luu1;->e:I

    .line 23
    .line 24
    iget v5, p0, Luu1;->f:F

    .line 25
    .line 26
    iget-boolean v6, p0, Luu1;->H:Z

    .line 27
    .line 28
    iget-object v7, p0, Luu1;->I:Lxh4;

    .line 29
    .line 30
    iget-object v8, p0, Luu1;->J:Lk47;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lv0e;->n(Lev1;ZLlv1;Lj05;IFZLxh4;Lk47;Lq12;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    return-object p0
.end method
