.class public final Lsz2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr6;


# direct methods
.method public constructor <init>(Lbr6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz2;->b:Lbr6;

    .line 5
    .line 6
    iput-byte p2, p0, Lsz2;->a:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsz2;->b:Lbr6;

    .line 2
    .line 3
    iget-object v0, v0, Lbr6;->h:Lul1;

    .line 4
    .line 5
    iget-byte p0, p0, Lsz2;->a:B

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lul1;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
