.class public final Li4b;
.super Ls5c;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljqa;


# direct methods
.method public constructor <init>(Lr06;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lr06;->n()Ljqa;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Li4b;->a:Ljqa;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Li4b;->a:Ljqa;

    .line 2
    .line 3
    return-object p0
.end method
