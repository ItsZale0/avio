.class public final synthetic Lq54;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lxh4;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lkla;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lm54;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lk47;Lkla;JJLm54;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq54;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lq54;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lq54;->c:Lkla;

    .line 9
    .line 10
    iput-wide p4, p0, Lq54;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lq54;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lq54;->f:Lm54;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lq54;->a:Lxh4;

    .line 17
    .line 18
    iget-object v1, p0, Lq54;->b:Lk47;

    .line 19
    .line 20
    iget-object v2, p0, Lq54;->c:Lkla;

    .line 21
    .line 22
    iget-wide v3, p0, Lq54;->d:J

    .line 23
    .line 24
    iget-wide v5, p0, Lq54;->e:J

    .line 25
    .line 26
    iget-object v7, p0, Lq54;->f:Lm54;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lr6i;->n(Lxh4;Lk47;Lkla;JJLm54;Lq12;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    return-object p0
.end method
