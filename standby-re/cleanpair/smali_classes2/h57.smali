.class public final synthetic Lh57;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Z

.field public final synthetic J:Lk47;

.field public final synthetic a:Lj$/time/YearMonth;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lj$/time/LocalDate;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lj$/time/YearMonth;Ljava/util/List;IILj$/time/LocalDate;Lxh4;Lxh4;ZLk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh57;->a:Lj$/time/YearMonth;

    .line 5
    .line 6
    iput-object p2, p0, Lh57;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lh57;->c:I

    .line 9
    .line 10
    iput p4, p0, Lh57;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lh57;->e:Lj$/time/LocalDate;

    .line 13
    .line 14
    iput-object p6, p0, Lh57;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lh57;->H:Lxh4;

    .line 17
    .line 18
    iput-boolean p8, p0, Lh57;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lh57;->J:Lk47;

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
    iget-object v0, p0, Lh57;->a:Lj$/time/YearMonth;

    .line 15
    .line 16
    iget-object v1, p0, Lh57;->b:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lh57;->c:I

    .line 19
    .line 20
    iget v3, p0, Lh57;->d:I

    .line 21
    .line 22
    iget-object v4, p0, Lh57;->e:Lj$/time/LocalDate;

    .line 23
    .line 24
    iget-object v5, p0, Lh57;->f:Lxh4;

    .line 25
    .line 26
    iget-object v6, p0, Lh57;->H:Lxh4;

    .line 27
    .line 28
    iget-boolean v7, p0, Lh57;->I:Z

    .line 29
    .line 30
    iget-object v8, p0, Lh57;->J:Lk47;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Li57;->a(Lj$/time/YearMonth;Ljava/util/List;IILj$/time/LocalDate;Lxh4;Lxh4;ZLk47;Lq12;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    return-object p0
.end method
