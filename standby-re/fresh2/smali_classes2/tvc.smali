.class public final synthetic Ltvc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lzq1;

.field public final synthetic K:F

.field public final synthetic L:I

.field public final synthetic a:Lk47;

.field public final synthetic b:Lzq1;

.field public final synthetic c:Lzq1;

.field public final synthetic d:F

.field public final synthetic e:Lzq1;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lk47;Lzq1;Lzq1;FLzq1;FFFLzq1;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvc;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Ltvc;->b:Lzq1;

    .line 7
    .line 8
    iput-object p3, p0, Ltvc;->c:Lzq1;

    .line 9
    .line 10
    iput p4, p0, Ltvc;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ltvc;->e:Lzq1;

    .line 13
    .line 14
    iput p6, p0, Ltvc;->f:F

    .line 15
    .line 16
    iput p7, p0, Ltvc;->H:F

    .line 17
    .line 18
    iput p8, p0, Ltvc;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Ltvc;->J:Lzq1;

    .line 21
    .line 22
    iput p10, p0, Ltvc;->K:F

    .line 23
    .line 24
    iput p11, p0, Ltvc;->L:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltvc;->L:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ltvc;->a:Lk47;

    .line 18
    .line 19
    iget-object v1, p0, Ltvc;->b:Lzq1;

    .line 20
    .line 21
    iget-object v2, p0, Ltvc;->c:Lzq1;

    .line 22
    .line 23
    iget v3, p0, Ltvc;->d:F

    .line 24
    .line 25
    iget-object v4, p0, Ltvc;->e:Lzq1;

    .line 26
    .line 27
    iget v5, p0, Ltvc;->f:F

    .line 28
    .line 29
    iget v6, p0, Ltvc;->H:F

    .line 30
    .line 31
    iget v7, p0, Ltvc;->I:F

    .line 32
    .line 33
    iget-object v8, p0, Ltvc;->J:Lzq1;

    .line 34
    .line 35
    iget v9, p0, Ltvc;->K:F

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lar4;->b(Lk47;Lzq1;Lzq1;FLzq1;FFFLzq1;FLq12;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    return-object p0
.end method
