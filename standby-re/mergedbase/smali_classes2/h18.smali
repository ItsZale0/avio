.class public final synthetic Lh18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lgz1;

.field public final synthetic d:S

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk47;Lgz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh18;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lh18;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lh18;->c:Lgz1;

    .line 9
    .line 10
    iput-short p4, p0, Lh18;->d:S

    .line 11
    .line 12
    iput-byte p5, p0, Lh18;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lh18;->d:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lh18;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lh18;->b:Lk47;

    .line 20
    .line 21
    iget-object v2, p0, Lh18;->c:Lgz1;

    .line 22
    .line 23
    iget-byte v5, p0, Lh18;->e:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Ltke;->b(Ljava/lang/String;Lk47;Lgz1;Lq12;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method
