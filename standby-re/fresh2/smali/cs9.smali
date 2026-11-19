.class public final Lcs9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Las9;


# instance fields
.field public final synthetic a:Luq6;


# direct methods
.method public constructor <init>(Luq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcs9;->a:Luq6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Les9;)V
    .locals 4

    .line 1
    iget-object v0, p1, Les9;->a:Llm1;

    .line 2
    .line 3
    new-instance v1, Lv07;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lcs9;->a:Luq6;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Llm1;->k(Lnm1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
