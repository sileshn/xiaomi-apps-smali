.class public final synthetic Lq1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/a;


# instance fields
.field public final synthetic a:Lq1/e;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lq1/e;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/b;->a:Lq1/e;

    iput-object p2, p0, Lq1/b;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/content/res/Configuration;

    const-string p1, "this$0"

    iget-object v0, p0, Lq1/b;->a:Lq1/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$activity"

    iget-object v1, p0, Lq1/b;->b:Landroid/app/Activity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lq1/e;->e:Landroidx/appcompat/app/x0;

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Lq1/e;->e(Landroid/app/Activity;)Landroidx/window/layout/i;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/x0;->q(Landroid/app/Activity;Landroidx/window/layout/i;)V

    :cond_0
    return-void
.end method
