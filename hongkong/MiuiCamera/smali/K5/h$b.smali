.class public final LK5/h$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK5/h;->ns()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.android.camera.fragment.watermark.wmSettingV2.signature.keyboard.dialog.TextEditDialog$confirm$1$1"
    f = "TextEditDialog.kt"
    l = {
        0x119
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LK5/h;


# direct methods
.method public constructor <init>(LK5/h;Landroid/content/Context;Ljava/lang/String;Lrw/d;)V
    .locals 0

    iput-object p2, p0, LK5/h$b;->b:Landroid/content/Context;

    iput-object p3, p0, LK5/h$b;->c:Ljava/lang/String;

    iput-object p1, p0, LK5/h$b;->d:LK5/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LK5/h$b;

    iget-object v0, p0, LK5/h$b;->c:Ljava/lang/String;

    iget-object v1, p0, LK5/h$b;->d:LK5/h;

    iget-object p0, p0, LK5/h$b;->b:Landroid/content/Context;

    invoke-direct {p1, v1, p0, v0, p2}, LK5/h$b;-><init>(LK5/h;Landroid/content/Context;Ljava/lang/String;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LK5/h$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LK5/h$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LK5/h$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LK5/h$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LHr/a;->a:Landroid/net/Uri;

    iget-object p1, p0, LK5/h$b;->c:Ljava/lang/String;

    const-string v1, " "

    const-string v3, ""

    invoke-static {p1, v1, v3}, LUx/m;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LK5/h$b;->b:Landroid/content/Context;

    invoke-static {v3, v1}, LHr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget-object v3, LWx/V;->a:Lgy/c;

    sget-object v3, Ldy/o;->a:LXx/g;

    new-instance v4, LK5/h$b$a;

    const/4 v5, 0x0

    iget-object v6, p0, LK5/h$b;->d:LK5/h;

    invoke-direct {v4, v1, v6, p1, v5}, LK5/h$b$a;-><init>(ZLK5/h;Ljava/lang/String;Lrw/d;)V

    iput v2, p0, LK5/h$b;->a:I

    invoke-static {v3, v4, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
