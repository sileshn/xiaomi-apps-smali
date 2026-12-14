.class public final Lxu/b;
.super Lf7/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf7/s<",
        "Lxu/c;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u306a\u306b\u3061\u3061\u3060"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final l(Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lf7/c;,
            Lorg/json/JSONException;
        }
    .end annotation

    check-cast p2, Lxu/c;

    invoke-virtual {p2, p1}, Lxu/c;->f(Lorg/json/JSONObject;)V

    return-object p2
.end method
