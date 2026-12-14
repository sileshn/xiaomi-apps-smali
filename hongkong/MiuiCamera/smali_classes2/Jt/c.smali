.class public final LJt/c;
.super LJt/g;
.source "SourceFile"


# instance fields
.field public E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJt/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final s1(Lorg/json/JSONObject;LWh/S;)V
    .locals 1

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LJt/g;->s1(Lorg/json/JSONObject;LWh/S;)V

    const-string p2, "dynamic_path"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.getString(WmKey.KEY_DYNAMIC_PATH)"

    invoke-static {p1, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJt/c;->E:Ljava/lang/String;

    return-void
.end method
