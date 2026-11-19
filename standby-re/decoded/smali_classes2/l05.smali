.class public final synthetic Ll05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:B

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lk47;

.field public final synthetic d:B

.field public final synthetic e:Lde4;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLk47;ILde4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll05;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Ll05;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ll05;->c:Lk47;

    .line 9
    .line 10
    iput-byte p5, p0, Ll05;->d:B

    .line 11
    .line 12
    iput-object p6, p0, Ll05;->e:Lde4;

    .line 13
    .line 14
    iput-byte p7, p0, Ll05;->f:B

    .line 15
    .line 16
    iput p8, p0, Ll05;->H:I

    .line 17
    .line 18
    iput-byte p9, p0, Ll05;->I:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ll05;->H:I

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
    iget-object v0, p0, Ll05;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Ll05;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Ll05;->c:Lk47;

    .line 22
    .line 23
    iget-byte v4, p0, Ll05;->d:B

    .line 24
    .line 25
    iget-object v5, p0, Ll05;->e:Lde4;

    .line 26
    .line 27
    iget-byte v6, p0, Ll05;->f:B

    .line 28
    .line 29
    iget-byte v9, p0, Ll05;->I:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Ledf;->a(Ljava/lang/String;JLk47;ILde4;ILq12;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lu8c;->a:Lu8c;

    .line 35
    .line 36
    return-object p0
.end method
