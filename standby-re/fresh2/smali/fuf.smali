.class public final synthetic Lfuf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:Lhuf;

.field public final synthetic b:Ldkf;


# direct methods
.method public synthetic constructor <init>(Lhuf;Ldkf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfuf;->a:Lhuf;

    .line 5
    .line 6
    iput-object p2, p0, Lfuf;->b:Ldkf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lbh6;
    .locals 1

    .line 1
    iget-object v0, p0, Lfuf;->b:Ldkf;

    .line 2
    .line 3
    check-cast p1, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object p0, p0, Lfuf;->a:Lhuf;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lhuf;->c(Ldkf;Lorg/json/JSONObject;)Lcyg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
