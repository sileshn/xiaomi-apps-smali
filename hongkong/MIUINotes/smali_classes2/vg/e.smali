.class public final synthetic Lvg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvg/f;Lib/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lvg/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/e;->b:Lvg/f;

    iput-object p3, p0, Lvg/e;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lvg/f;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lvg/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/e;->b:Lvg/f;

    iput-object p2, p0, Lvg/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvg/e;->c:Ljava/lang/String;

    iget-object v1, p0, Lvg/e;->b:Lvg/f;

    iget p0, p0, Lvg/e;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v1, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->f()V

    :cond_0
    iget-object p0, v1, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->i(Ljava/lang/String;)I

    :cond_1
    return-void

    :pswitch_0
    sget p0, Lvg/f;->n0:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    const-string p0, ""

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Lfb/c;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Lvg/e;

    invoke-direct {v0, v1, p0}, Lvg/e;-><init>(Lvg/f;Ljava/lang/String;)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
