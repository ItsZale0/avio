.class public final synthetic Lbrb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk47;

.field public final synthetic c:Lprb;

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ILk47;Lprb;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbrb;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lbrb;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lbrb;->c:Lprb;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbrb;->d:Z

    .line 11
    .line 12
    iput-short p5, p0, Lbrb;->e:S

    .line 13
    .line 14
    iput-byte p6, p0, Lbrb;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-short p1, p0, Lbrb;->e:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v0, p0, Lbrb;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lbrb;->b:Lk47;

    .line 20
    .line 21
    iget-object v2, p0, Lbrb;->c:Lprb;

    .line 22
    .line 23
    iget-boolean v3, p0, Lbrb;->d:Z

    .line 24
    .line 25
    iget-byte v6, p0, Lbrb;->f:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Le5;->a(ILk47;Lprb;ZLq12;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
