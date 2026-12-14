.class public final Leq0/e;
.super Leq0/n;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leq0/n;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leq0/e;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;Lcp0/r0;)V
    .locals 1

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Leq0/n;->b(Lorg/json/JSONObject;Lcp0/r0;)V

    iget-object p1, p0, Leq0/n;->p:Ljava/lang/String;

    iput-object p1, p0, Leq0/e;->A:Ljava/lang/String;

    return-void
.end method

.method public final h(Lorg/json/JSONObject;)V
    .locals 1

    invoke-super {p0, p1}, Leq0/n;->h(Lorg/json/JSONObject;)V

    const-string v0, "text"

    iget-object p0, p0, Leq0/n;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "WmFilterTextView"

    return-object p0
.end method
