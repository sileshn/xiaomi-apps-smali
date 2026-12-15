.class public final Lco/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/richeditor/b;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lco/t;->a:Lcom/miui/richeditor/b;

    iput-object p2, p0, Lco/t;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lco/t;

    iget-object v0, p0, Lco/t;->a:Lcom/miui/richeditor/b;

    iget-object p0, p0, Lco/t;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lco/t;-><init>(Lcom/miui/richeditor/b;Landroid/content/Context;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lco/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lco/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lco/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lco/z;->a:Lwv/d;

    sget-object p1, Lco/z;->b:Landroid/text/Editable;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lco/t;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v0, p1}, Lcom/miui/richeditor/b;->s(Landroid/text/Spannable;)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->y()V

    sget-boolean p1, Lco/z;->i:Z

    if-eqz p1, :cond_1

    sget p1, Lwd/p;->clip_resource_deleted:I

    iget-object p0, p0, Lco/t;->b:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sput-boolean v0, Lco/z;->i:Z

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
