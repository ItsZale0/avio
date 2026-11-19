.class public final synthetic Lms9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lk47;

.field public final synthetic b:Los9;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lk47;Los9;ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms9;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Lms9;->b:Los9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lms9;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lms9;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lms9;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lms9;->f:I

    .line 15
    .line 16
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
    iget p1, p0, Lms9;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lms9;->a:Lk47;

    .line 18
    .line 19
    iget-object v1, p0, Lms9;->b:Los9;

    .line 20
    .line 21
    iget-boolean v2, p0, Lms9;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lms9;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lms9;->e:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lyyh;->i(Lk47;Los9;ZZZLq12;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
