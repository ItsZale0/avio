.class public final Lgc5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln6b;


# instance fields
.field public H:J

.field public final synthetic I:Lic5;

.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public final c:Lw58;

.field public d:Lakb;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lic5;Ljava/lang/Float;Ljava/lang/Float;Lfc5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc5;->I:Lic5;

    .line 5
    .line 6
    iput-object p2, p0, Lgc5;->a:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lgc5;->b:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lgc5;->c:Lw58;

    .line 15
    .line 16
    new-instance v0, Lakb;

    .line 17
    .line 18
    iget-object v3, p0, Lgc5;->a:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p0, Lgc5;->b:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Lwl7;->g:Lk4c;

    .line 24
    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lakb;-><init>(Loy;Lk4c;Ljava/lang/Object;Ljava/lang/Object;Luy;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgc5;->d:Lakb;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc5;->c:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
