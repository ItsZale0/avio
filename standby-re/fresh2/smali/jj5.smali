.class public final Ljj5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llj5;

.field public final synthetic b:Z

.field public final synthetic c:Lnj5;


# direct methods
.method public constructor <init>(Lnj5;Llj5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj5;->c:Lnj5;

    .line 5
    .line 6
    iput-object p2, p0, Ljj5;->a:Llj5;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljj5;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljj5;->c:Lnj5;

    .line 2
    .line 3
    iget-object v0, v0, Lnj5;->v:Lhj5;

    .line 4
    .line 5
    iget-object v1, p0, Ljj5;->a:Llj5;

    .line 6
    .line 7
    iget-boolean p0, p0, Ljj5;->b:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lxy;->E0(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
