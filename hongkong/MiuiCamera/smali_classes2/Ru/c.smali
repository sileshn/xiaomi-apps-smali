.class public final synthetic LRu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:LRu/e;

.field public final synthetic b:LPu/e;

.field public final synthetic c:Loz/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LRu/e;LPu/e;Loz/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRu/c;->a:LRu/e;

    iput-object p2, p0, LRu/c;->b:LPu/e;

    iput-object p3, p0, LRu/c;->c:Loz/c;

    iput-object p4, p0, LRu/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LRu/c;->a:LRu/e;

    iget-object v0, v0, LRu/e;->b:Ljava/util/HashMap;

    sget-object v1, LPu/b;->a:LPu/b;

    iget-object v2, p0, LRu/c;->b:LPu/e;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LRu/c;->c:Loz/c;

    iget-object p0, p0, LRu/c;->d:Ljava/lang/String;

    iget-object v3, v0, Loz/c;->b:Ljava/lang/Object;

    check-cast v3, Lqv/l;

    iget-object v3, v3, Lqv/l;->j:LN3/f;

    iget-object v0, v0, Loz/c;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v3, v3, LN3/f;->b:Ljava/lang/Object;

    check-cast v3, Ltv/e;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object v4

    new-instance v5, Ltv/b;

    invoke-direct {v5, v3, v0, v2, v1}, Ltv/b;-><init>(Ltv/e;Ljava/lang/String;LPu/e;LPu/b;)V

    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, Lqv/k;

    invoke-direct {v1, v0, p0, p1}, Lqv/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "KIT_EditorViewModel"

    invoke-static {p0, v1}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LCw/a;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
