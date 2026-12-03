.class public final Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuvJsonAdapter;
.super LDh/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDh/l<",
        "Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuv;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u001a\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuvJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuv;",
        "moshi",
        "Lcom/squareup/moshi/Moshi;",
        "<init>",
        "(Lcom/squareup/moshi/Moshi;)V",
        "options",
        "Lcom/squareup/moshi/JsonReader$Options;",
        "nullableIntAdapter",
        "",
        "toString",
        "",
        "fromJson",
        "reader",
        "Lcom/squareup/moshi/JsonReader;",
        "toJson",
        "",
        "writer",
        "Lcom/squareup/moshi/JsonWriter;",
        "value_",
        "cloudconfig-repo_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:LDh/q$a;

.field public final b:LDh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDh/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDh/z;)V
    .locals 3

    const-string v0, "moshi"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDh/l;-><init>()V

    const-string v0, "height"

    const-string v1, "shotTimeMax"

    const-string v2, "width"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LDh/q$a;->a([Ljava/lang/String;)LDh/q$a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuvJsonAdapter;->a:LDh/q$a;

    sget-object v0, Lyw/x;->a:Lyw/x;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0, v2}, LDh/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDh/l;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuvJsonAdapter;->b:LDh/l;

    return-void
.end method


# virtual methods
.method public final fromJson(LDh/q;)Ljava/lang/Object;
    .locals 6

    const-string v0, "reader"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LDh/q;->f()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, LDh/q;->y()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuvJsonAdapter;->a:LDh/q$a;

    invoke-virtual {p1, v3}, LDh/q;->b0(LDh/q$a;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    iget-object v4, p0, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuvJsonAdapter;->b:LDh/l;

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p1}, LDh/l;->fromJson(LDh/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p1}, LDh/l;->fromJson(LDh/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, p1}, LDh/l;->fromJson(LDh/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LDh/q;->g0()V

    invoke-virtual {p1}, LDh/q;->p0()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LDh/q;->k()V

    new-instance p0, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuv;

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final toJson(LDh/w;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuv;

    const-string v0, "writer"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LDh/w;->f()LDh/w;

    const-string v0, "width"

    invoke-virtual {p1, v0}, LDh/w;->D(Ljava/lang/String;)LDh/w;

    iget-object p0, p0, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuvJsonAdapter;->b:LDh/l;

    iget-object v0, p2, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuv;->a:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LDh/l;->toJson(LDh/w;Ljava/lang/Object;)V

    const-string v0, "height"

    invoke-virtual {p1, v0}, LDh/w;->D(Ljava/lang/String;)LDh/w;

    iget-object v0, p2, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuv;->b:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LDh/l;->toJson(LDh/w;Ljava/lang/Object;)V

    const-string v0, "shotTimeMax"

    invoke-virtual {p1, v0}, LDh/w;->D(Ljava/lang/String;)LDh/w;

    iget-object p2, p2, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/CaptureYuv;->c:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, LDh/l;->toJson(LDh/w;Ljava/lang/Object;)V

    invoke-virtual {p1}, LDh/w;->v()LDh/w;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x20

    const-string v0, "GeneratedJsonAdapter(CaptureYuv)"

    invoke-static {p0, v0}, LQ4/n;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
