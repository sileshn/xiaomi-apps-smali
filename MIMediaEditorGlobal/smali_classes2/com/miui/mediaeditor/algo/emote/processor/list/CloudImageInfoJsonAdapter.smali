.class public final Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfoJsonAdapter;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfoJsonAdapter;",
        "Llo0/l;",
        "Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfo;",
        "Llo0/y;",
        "moshi",
        "<init>",
        "(Llo0/y;)V",
        "ai_emote_release"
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
            "Lcom/miui/mediaeditor/algo/emote/processor/list/CloudAvatarFaceInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 5

    const-string v0, "moshi"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v0, "image_id"

    const-string v1, "items"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfoJsonAdapter;->a:Llo0/q$a;

    const-string v0, "imageId"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v3, Los0/b0;->a:Los0/b0;

    invoke-virtual {p1, v2, v3, v0}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfoJsonAdapter;->b:Llo0/l;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v2, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudAvatarFaceInfo;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const-class v2, Ljava/util/List;

    invoke-static {v2, v0}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v1}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfoJsonAdapter;->c:Llo0/l;

    return-void
.end method


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 7

    const-string v0, "reader"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llo0/q;->d()V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Llo0/q;->j()Z

    move-result v2

    const-string v3, "image_id"

    const-string v4, "imageId"

    const-string v5, "items"

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfoJsonAdapter;->a:Llo0/q$a;

    invoke-virtual {p1, v2}, Llo0/q;->J(Llo0/q$a;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_4

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfoJsonAdapter;->c:Llo0/l;

    invoke-virtual {v1, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, v5, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v0, p0, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfoJsonAdapter;->b:Llo0/l;

    invoke-virtual {v0, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {p1}, Llo0/q;->K()V

    invoke-virtual {p1}, Llo0/q;->L()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Llo0/q;->g()V

    new-instance p0, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_6

    invoke-direct {p0, v0, v1}, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfo;-><init>(ILjava/util/List;)V

    return-object p0

    :cond_6
    invoke-static {v5, v5, p1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {v4, v3, p1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfo;

    const-string v0, "writer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "image_id"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget v0, p2, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfo;->a:I

    const-string v1, "items"

    iget-object v2, p0, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfoJsonAdapter;->b:Llo0/l;

    invoke-static {v0, v2, p1, v1}, Lvf/a;->b(ILlo0/l;Llo0/v;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfoJsonAdapter;->c:Llo0/l;

    iget-object p2, p2, Lcom/miui/mediaeditor/algo/emote/processor/list/CloudImageInfo;->b:Ljava/util/List;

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

    const/16 p0, 0x24

    const-string v0, "GeneratedJsonAdapter(CloudImageInfo)"

    invoke-static {p0, v0}, Lyp/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
