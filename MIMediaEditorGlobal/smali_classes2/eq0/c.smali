.class public final Leq0/c;
.super Leq0/g;
.source "SourceFile"


# instance fields
.field public C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leq0/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;Lcp0/r0;)V
    .locals 1

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Leq0/g;->b(Lorg/json/JSONObject;Lcp0/r0;)V

    const-string p2, "dynamic_path"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.getString(WmKey.KEY_DYNAMIC_PATH)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Leq0/c;->C:Ljava/lang/String;

    return-void
.end method
