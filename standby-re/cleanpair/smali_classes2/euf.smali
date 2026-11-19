.class public final Leuf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Latf;


# instance fields
.field public final a:Lilf;


# direct methods
.method public constructor <init>(Lilf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leuf;->a:Lilf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)Lbtf;
    .locals 1

    .line 1
    iget-object p0, p0, Leuf;->a:Lilf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lilf;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lg6g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lwtf;

    .line 8
    .line 9
    invoke-direct {p1}, Lsoe;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lbtf;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lbtf;-><init>(Ljava/lang/Object;Ljcf;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
