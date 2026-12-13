.class public final Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;",
        "Llo0/l;",
        "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;",
        "Llo0/y;",
        "moshi",
        "<init>",
        "(Llo0/y;)V",
        "matting_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Llo0/q$a;

.field public final b:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 6

    const-string v0, "moshi"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v0, "result"

    const-string v1, "result_info"

    const-string v2, "app_type"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->a:Llo0/q$a;

    const-string v0, "appType"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Los0/b0;->a:Los0/b0;

    invoke-virtual {p1, v1, v2, v0}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->b:Llo0/l;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    const-class v4, Ljava/util/List;

    invoke-static {v4, v1}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v1

    const-string v5, "urlList"

    invoke-virtual {p1, v1, v2, v5}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->c:Llo0/l;

    new-array v1, v0, [Ljava/lang/reflect/Type;

    const-class v5, Ljava/lang/Double;

    aput-object v5, v1, v3

    invoke-static {v4, v1}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/reflect/Type;

    const-class v5, Ljava/lang/Integer;

    aput-object v5, v4, v3

    aput-object v1, v4, v0

    const-class v0, Ljava/util/Map;

    invoke-static {v0, v4}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v0

    const-string v1, "maskMap"

    invoke-virtual {p1, v0, v2, v1}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->d:Llo0/l;

    return-void
.end method


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 8

    const-string v0, "reader"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkn/r;->a(Llo0/q;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v4, v1

    move-object v5, v4

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Llo0/q;->j()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->a:Llo0/q$a;

    invoke-virtual {p1, v6}, Llo0/q;->J(Llo0/q$a;)I

    move-result v6

    if-eq v6, v2, :cond_6

    if-eqz v6, :cond_4

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->d:Llo0/l;

    invoke-virtual {v5, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_1

    and-int/lit8 v3, v3, -0x5

    goto :goto_0

    :cond_1
    const-string p0, "maskMap"

    const-string v0, "result_info"

    invoke-static {p0, v0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v4, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->c:Llo0/l;

    invoke-virtual {v4, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3

    and-int/lit8 v3, v3, -0x3

    goto :goto_0

    :cond_3
    const-string p0, "urlList"

    const-string v0, "result"

    invoke-static {p0, v0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_4
    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v0, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    and-int/lit8 v3, v3, -0x2

    goto :goto_0

    :cond_5
    const-string p0, "appType"

    const-string v0, "app_type"

    invoke-static {p0, v0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p1}, Llo0/q;->K()V

    invoke-virtual {p1}, Llo0/q;->L()V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Llo0/q;->g()V

    const/4 p1, -0x8

    if-ne v3, p1, :cond_8

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v4, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Int, kotlin.collections.List<kotlin.Double>>"

    invoke-static {v5, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v4, v5}, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;-><init>(ILjava/util/List;Ljava/util/Map;)V

    return-object p0

    :cond_8
    iget-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_9

    const-class p1, Ljava/util/Map;

    sget-object v2, Lmo0/b;->c:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v7, Ljava/util/List;

    filled-new-array {v6, v7, p1, v6, v2}, [Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    const-string p0, "also(...)"

    invoke-static {p1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v4, v5, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "newInstance(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;

    return-object p0
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;

    const-string v0, "writer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "app_type"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget v0, p2, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;->c:I

    const-string v1, "result"

    iget-object v2, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->b:Llo0/l;

    invoke-static {v0, v2, p1, v1}, Lvf/a;->b(ILlo0/l;Llo0/v;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->c:Llo0/l;

    iget-object v1, p2, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;->d:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "result_info"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResultJsonAdapter;->d:Llo0/l;

    iget-object p2, p2, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudMattingResult;->e:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    invoke-virtual {p1}, Llo0/v;->g()Llo0/v;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x28

    const-string v0, "GeneratedJsonAdapter(CloudMattingResult)"

    invoke-static {p0, v0}, Lyp/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
