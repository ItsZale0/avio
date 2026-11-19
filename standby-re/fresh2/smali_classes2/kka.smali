.class public final synthetic Lkka;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lpha;

.field public final synthetic I:Lou3;

.field public final synthetic J:Lda5;

.field public final synthetic K:S

.field public final synthetic L:S

.field public final synthetic a:Lk47;

.field public final synthetic b:Lcla;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lk47;Lcla;Lxh4;Lxh4;Lxh4;Lxh4;Lpha;Lou3;Lda5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkka;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Lkka;->b:Lcla;

    .line 7
    .line 8
    iput-object p3, p0, Lkka;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Lkka;->d:Lxh4;

    .line 11
    .line 12
    iput-object p5, p0, Lkka;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lkka;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lkka;->H:Lpha;

    .line 17
    .line 18
    iput-object p8, p0, Lkka;->I:Lou3;

    .line 19
    .line 20
    iput-object p9, p0, Lkka;->J:Lda5;

    .line 21
    .line 22
    iput-short p10, p0, Lkka;->K:S

    .line 23
    .line 24
    iput-short p11, p0, Lkka;->L:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-short p1, p0, Lkka;->K:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lkka;->a:Lk47;

    .line 18
    .line 19
    iget-object v1, p0, Lkka;->b:Lcla;

    .line 20
    .line 21
    iget-object v2, p0, Lkka;->c:Lxh4;

    .line 22
    .line 23
    iget-object v3, p0, Lkka;->d:Lxh4;

    .line 24
    .line 25
    iget-object v4, p0, Lkka;->e:Lxh4;

    .line 26
    .line 27
    iget-object v5, p0, Lkka;->f:Lxh4;

    .line 28
    .line 29
    iget-object v6, p0, Lkka;->H:Lpha;

    .line 30
    .line 31
    iget-object v7, p0, Lkka;->I:Lou3;

    .line 32
    .line 33
    iget-object v8, p0, Lkka;->J:Lda5;

    .line 34
    .line 35
    iget-short v11, p0, Lkka;->L:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lv0e;->p(Lk47;Lcla;Lxh4;Lxh4;Lxh4;Lxh4;Lpha;Lou3;Lda5;Lq12;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    return-object p0
.end method
