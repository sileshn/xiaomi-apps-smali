.class public final Lco/v;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/richeditor/b;

.field public final synthetic b:Lco/b0;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;Lco/b0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lco/v;->a:Lcom/miui/richeditor/b;

    iput-object p2, p0, Lco/v;->b:Lco/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lco/v;

    iget-object v0, p0, Lco/v;->b:Lco/b0;

    iget-object p0, p0, Lco/v;->a:Lcom/miui/richeditor/b;

    invoke-direct {p1, p0, v0, p2}, Lco/v;-><init>(Lcom/miui/richeditor/b;Lco/b0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lco/v;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lco/v;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lco/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lco/z;->a:Lwv/d;

    iget-object p1, p0, Lco/v;->b:Lco/b0;

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p1

    iget-object p0, p0, Lco/v;->a:Lcom/miui/richeditor/b;

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->s(Landroid/text/Spannable;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
