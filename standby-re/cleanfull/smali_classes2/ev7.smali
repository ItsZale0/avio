.class public final Lev7;
.super Lqv7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lev7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lev7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lqv7;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lev7;->c:Lev7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lnk4;Ltc0;Lhua;Lsp2;Lrv7;)V
    .locals 0

    .line 1
    iget p0, p3, Lhua;->n:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "Cannot reset when inserting"

    .line 6
    .line 7
    invoke-static {p0}, Lv12;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p3}, Lhua;->N()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput p0, p3, Lhua;->t:I

    .line 15
    .line 16
    invoke-virtual {p3}, Lhua;->n()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p2, p3, Lhua;->h:I

    .line 21
    .line 22
    sub-int/2addr p1, p2

    .line 23
    iput p1, p3, Lhua;->u:I

    .line 24
    .line 25
    iput p0, p3, Lhua;->i:I

    .line 26
    .line 27
    iput p0, p3, Lhua;->j:I

    .line 28
    .line 29
    iput p0, p3, Lhua;->o:I

    .line 30
    .line 31
    return-void
.end method
