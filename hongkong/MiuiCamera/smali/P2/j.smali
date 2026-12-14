.class public final synthetic LP2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LA5/e;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LA5/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/j;->a:Landroid/content/Context;

    iput-object p2, p0, LP2/j;->b:Ljava/lang/String;

    iput-object p3, p0, LP2/j;->c:Ljava/lang/String;

    iput-object p4, p0, LP2/j;->d:Ljava/lang/String;

    iput-object p5, p0, LP2/j;->e:LA5/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LHq/b;->j()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x5b9b3059

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u301d\u303c\u302a\u303a\u302b\u3030\u3029\u302d\u3030\u3036\u3037\u300c\u302d\u3030\u3035"

    invoke-static {v2, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\u3017\u303c\u302d\u302e\u3036\u302b\u3032\u3079\u303c\u302b\u302b\u3036\u302b\u3079\u3036\u3037\u3079\u300e\u3030\u301f\u3030"

    invoke-static {v2, v3}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LP2/j;->a:Landroid/content/Context;

    const v0, 0x7f140681

    invoke-static {p0, v0}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    return-void

    :cond_0
    const-string/jumbo v0, "\u3032\u303c\u3020\u3006\u303f\u303c\u3038\u302d\u302c\u302b\u303c"

    invoke-static {v2, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "eventKey"

    invoke-static {v0, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LNr/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LNr/i;->a:Ljava/lang/String;

    new-instance v0, LNr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, v3, LNr/i;->b:LNr/g;

    const-string/jumbo v0, "\u3038\u302d\u302d\u302b\u3006\u303f\u303c\u3038\u302d\u302c\u302b\u303c\u3006\u3037\u3038\u3034\u303c\u3006\u302f\u303c\u302b\u302a\u3030\u3036\u3037"

    invoke-static {v2, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LP2/j;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "\u3038\u302d\u302d\u302b\u3006\u303f\u303c\u3038\u302d\u302c\u302b\u303c\u3006\u3030\u3037\u302a\u302d\u3038\u3035\u3035\u3006\u303f\u302b\u3036\u3034"

    invoke-static {v2, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "\u302a\u303c\u302d\u302d\u3030\u3037\u303e"

    invoke-static {v2, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LNr/i;->d()V

    sget-object v0, LP2/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    iget-object v2, p0, LP2/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    iget-object v2, p0, LP2/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    :goto_0
    iget-object p0, p0, LP2/j;->e:LA5/e;

    invoke-virtual {p0}, LA5/e;->run()V

    return-void
.end method
