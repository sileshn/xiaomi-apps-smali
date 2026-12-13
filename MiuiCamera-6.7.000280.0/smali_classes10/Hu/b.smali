.class public final LHu/b;
.super Lh7/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh7/s<",
        "LHu/c;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\ud96c\ud96d\ud967\ud967\ud966"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final l(Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lh7/c;,
            Lorg/json/JSONException;
        }
    .end annotation

    check-cast p2, LHu/c;

    invoke-virtual {p2, p1}, LHu/c;->f(Lorg/json/JSONObject;)V

    return-object p2
.end method
