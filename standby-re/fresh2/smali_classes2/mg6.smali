.class public final synthetic Lmg6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lkg6;

.field public final synthetic I:I

.field public final synthetic J:S

.field public final synthetic a:Lgz1;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lgz1;

.field public final synthetic d:Lgz1;

.field public final synthetic e:Lgz1;

.field public final synthetic f:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg6;->a:Lgz1;

    .line 5
    .line 6
    iput-object p2, p0, Lmg6;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lmg6;->c:Lgz1;

    .line 9
    .line 10
    iput-object p4, p0, Lmg6;->d:Lgz1;

    .line 11
    .line 12
    iput-object p5, p0, Lmg6;->e:Lgz1;

    .line 13
    .line 14
    iput-object p6, p0, Lmg6;->f:Lgz1;

    .line 15
    .line 16
    iput-object p7, p0, Lmg6;->H:Lkg6;

    .line 17
    .line 18
    iput p8, p0, Lmg6;->I:I

    .line 19
    .line 20
    iput-short p9, p0, Lmg6;->J:S

    .line 21
    .line 22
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
    iget p1, p0, Lmg6;->I:I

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
    iget-object v0, p0, Lmg6;->a:Lgz1;

    .line 18
    .line 19
    iget-object v1, p0, Lmg6;->b:Lk47;

    .line 20
    .line 21
    iget-object v2, p0, Lmg6;->c:Lgz1;

    .line 22
    .line 23
    iget-object v3, p0, Lmg6;->d:Lgz1;

    .line 24
    .line 25
    iget-object v4, p0, Lmg6;->e:Lgz1;

    .line 26
    .line 27
    iget-object v5, p0, Lmg6;->f:Lgz1;

    .line 28
    .line 29
    iget-object v6, p0, Lmg6;->H:Lkg6;

    .line 30
    .line 31
    iget-short v9, p0, Lmg6;->J:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lbxh;->a(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;Lq12;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    return-object p0
.end method
