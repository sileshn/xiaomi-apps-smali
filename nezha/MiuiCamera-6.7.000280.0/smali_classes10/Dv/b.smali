.class public final synthetic LDv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LDv/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LZu/e;

.field public final synthetic d:LZu/b;


# direct methods
.method public synthetic constructor <init>(LDv/g;Ljava/lang/String;LZu/e;LZu/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDv/b;->a:LDv/g;

    iput-object p2, p0, LDv/b;->b:Ljava/lang/String;

    iput-object p3, p0, LDv/b;->c:LZu/e;

    iput-object p4, p0, LDv/b;->d:LZu/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LDv/b;->a:LDv/g;

    iget-object v1, v0, LDv/g;->g:Ljava/util/HashMap;

    iget-object v2, p0, LDv/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCv/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LDv/g;->i:Ljava/util/HashMap;

    iget-object v3, p0, LDv/b;->c:LZu/e;

    iget-object v3, v3, LZu/e;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LCv/c;->d:Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCv/d;

    iget-object p0, p0, LDv/b;->d:LZu/b;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1, p0}, LDv/g;->Es(LCv/d;LZu/b;)V

    :cond_2
    sget-object v1, LZu/b;->a:LZu/b;

    if-ne p0, v1, :cond_3

    invoke-static {}, LAe/o;->g()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1409aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LM1/B2;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
