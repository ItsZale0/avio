.class public final synthetic Llm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lam4;

.field public final synthetic I:Ljk;

.field public final synthetic J:F

.field public final synthetic K:I

.field public final synthetic a:Lp01;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lp01;FLjava/lang/String;Ljava/lang/String;ZJLam4;Ljk;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm;->a:Lp01;

    .line 5
    .line 6
    iput p2, p0, Llm;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Llm;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llm;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Llm;->e:Z

    .line 13
    .line 14
    iput-wide p6, p0, Llm;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Llm;->H:Lam4;

    .line 17
    .line 18
    iput-object p9, p0, Llm;->I:Ljk;

    .line 19
    .line 20
    iput p10, p0, Llm;->J:F

    .line 21
    .line 22
    iput p11, p0, Llm;->K:I

    .line 23
    .line 24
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
    iget p1, p0, Llm;->K:I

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
    iget-object v0, p0, Llm;->a:Lp01;

    .line 18
    .line 19
    iget v1, p0, Llm;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Llm;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Llm;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, p0, Llm;->e:Z

    .line 26
    .line 27
    iget-wide v5, p0, Llm;->f:J

    .line 28
    .line 29
    iget-object v7, p0, Llm;->H:Lam4;

    .line 30
    .line 31
    iget-object v8, p0, Llm;->I:Ljk;

    .line 32
    .line 33
    iget v9, p0, Llm;->J:F

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lsvh;->b(Lp01;FLjava/lang/String;Ljava/lang/String;ZJLam4;Ljk;FLq12;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    return-object p0
.end method
