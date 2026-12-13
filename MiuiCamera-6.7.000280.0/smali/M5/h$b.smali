.class public final LM5/h$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.fragment.watermark.wmSettingV2.signature.keyboard.dialog.TextEditDialog$confirm$1$1"
    f = "TextEditDialog.kt"
    l = {
        0x119
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM5/h;->ts()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LM5/h;


# direct methods
.method public constructor <init>(LBw/e;LM5/h;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LM5/h$b;->b:Landroid/content/Context;

    iput-object p4, p0, LM5/h$b;->c:Ljava/lang/String;

    iput-object p2, p0, LM5/h$b;->d:LM5/h;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, LM5/h$b;

    iget-object v0, p0, LM5/h$b;->c:Ljava/lang/String;

    iget-object v1, p0, LM5/h$b;->d:LM5/h;

    iget-object p0, p0, LM5/h$b;->b:Landroid/content/Context;

    invoke-direct {p1, p2, v1, p0, v0}, LM5/h$b;-><init>(LBw/e;LM5/h;Landroid/content/Context;Ljava/lang/String;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LM5/h$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LM5/h$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LM5/h$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LM5/h$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LSr/a;->a:Landroid/net/Uri;

    iget-object p1, p0, LM5/h$b;->c:Ljava/lang/String;

    const-string v1, " "

    const-string v3, ""

    invoke-static {p1, v1, v3}, Lfy/l;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LM5/h$b;->b:Landroid/content/Context;

    invoke-static {v3, v1}, LSr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget-object v3, Lhy/V;->a:Lqy/c;

    sget-object v3, Lny/o;->a:Liy/g;

    new-instance v4, LM5/h$b$a;

    const/4 v5, 0x0

    iget-object v6, p0, LM5/h$b;->d:LM5/h;

    invoke-direct {v4, v1, v6, p1, v5}, LM5/h$b$a;-><init>(ZLM5/h;Ljava/lang/String;LBw/e;)V

    iput v2, p0, LM5/h$b;->a:I

    invoke-static {v3, v4, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
