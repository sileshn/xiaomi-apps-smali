.class public final synthetic Lbv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LWp/c;

.field public final synthetic b:LZu/e;

.field public final synthetic c:LAv/L;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LWp/c;LZu/e;LAv/L;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv/b;->a:LWp/c;

    iput-object p2, p0, Lbv/b;->b:LZu/e;

    iput-object p3, p0, Lbv/b;->c:LAv/L;

    iput-object p4, p0, Lbv/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lbv/b;->a:LWp/c;

    iget-object v0, v0, LWp/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    sget-object v1, LZu/b;->a:LZu/b;

    iget-object v2, p0, Lbv/b;->b:LZu/e;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbv/b;->c:LAv/L;

    iget-object p0, p0, Lbv/b;->d:Ljava/lang/String;

    iget-object v3, v0, LAv/L;->a:LAv/Q;

    iget-object v3, v3, LAv/Q;->j:LDv/d;

    iget-object v0, v0, LAv/L;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v3, v3, LDv/d;->a:Ljava/lang/Object;

    check-cast v3, LDv/g;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v4

    new-instance v5, LDv/b;

    invoke-direct {v5, v3, v0, v2, v1}, LDv/b;-><init>(LDv/g;Ljava/lang/String;LZu/e;LZu/b;)V

    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LAv/K;

    invoke-direct {v1, v0, p0, p1}, LAv/K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "KIT_EditorViewModel"

    invoke-static {p0, v1}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LMw/a;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
