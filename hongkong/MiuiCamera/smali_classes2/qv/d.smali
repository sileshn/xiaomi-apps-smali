.class public final synthetic Lqv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqv/d;->a:I

    iput-object p3, p0, Lqv/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqv/d;->c:Ljava/io/Serializable;

    iput-object p4, p0, Lqv/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqv/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lqv/d;->c:Ljava/io/Serializable;

    check-cast v0, LDw/F;

    iget-object v1, p0, Lqv/d;->b:Ljava/lang/Object;

    check-cast v1, Lw4/q;

    iget-object p0, p0, Lqv/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v1, v0, p0, p1}, Lw4/q;->Qs(Lw4/q;LDw/F;Landroid/graphics/Bitmap;Ljava/util/List;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LPu/e;

    const-string v0, "item"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqv/d;->b:Ljava/lang/Object;

    check-cast v0, Lqv/l;

    iget-object v1, v0, Lqv/l;->v:Ljava/util/HashMap;

    iget-object v2, p0, Lqv/d;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p1, p1, LPu/e;->f:Ljava/lang/String;

    invoke-static {p1, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lqv/l;->c:LUu/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v3, v0, Lqv/l;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v3, :cond_0

    iget-object p0, p0, Lqv/d;->d:Ljava/lang/Object;

    check-cast p0, LPu/e;

    invoke-virtual {p1, v3, v2, p0}, LUu/b;->c(Lcom/faceunity/core/avatar/model/Scene;Ljava/lang/String;LPu/e;)V

    iget-object p0, v0, Lqv/l;->t:LOu/f;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, LOu/f;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "mPreviewScene"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "mDataAnalyzeHelper"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
