.class public final LM5/h$d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.fragment.watermark.wmSettingV2.signature.keyboard.dialog.TextEditDialog$updateOnlyPreview$1"
    f = "TextEditDialog.kt"
    l = {
        0xf7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM5/h;->As(Z)V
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

.field public final synthetic b:LM5/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(LBw/e;LM5/h;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LM5/h$d;->b:LM5/h;

    iput-object p4, p0, LM5/h$d;->c:Ljava/lang/String;

    iput-object p3, p0, LM5/h$d;->d:Landroid/content/Context;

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

    new-instance p1, LM5/h$d;

    iget-object v0, p0, LM5/h$d;->c:Ljava/lang/String;

    iget-object v1, p0, LM5/h$d;->d:Landroid/content/Context;

    iget-object p0, p0, LM5/h$d;->b:LM5/h;

    invoke-direct {p1, p2, p0, v1, v0}, LM5/h$d;-><init>(LBw/e;LM5/h;Landroid/content/Context;Ljava/lang/String;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LM5/h$d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LM5/h$d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LM5/h$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LM5/h$d;->a:I

    iget-object v2, p0, LM5/h$d;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v4, p0, LM5/h$d;->b:LM5/h;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lhy/V;->a:Lqy/c;

    sget-object p1, Lqy/b;->c:Lqy/b;

    new-instance v1, LM5/h$d$a;

    iget-object v5, p0, LM5/h$d;->d:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v4, v5, v2}, LM5/h$d$a;-><init>(LBw/e;LM5/h;Landroid/content/Context;Ljava/lang/String;)V

    iput v3, p0, LM5/h$d;->a:I

    invoke-static {p1, v1, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v4, LM5/h;->L:LK2/a;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LK2/a;->b:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/dialog/StatefulEditText;

    invoke-virtual {p0}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v4, LM5/h;->V:Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->ue(Z)V

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
