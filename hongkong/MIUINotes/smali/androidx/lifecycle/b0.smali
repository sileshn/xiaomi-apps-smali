.class public final Landroidx/lifecycle/b0;
.super Landroidx/lifecycle/n;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/lifecycle/b1;->a:Landroidx/lifecycle/b1$a;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b1$a;->injectIfNeededIn(Landroid/app/Activity;)V

    return-void
.end method
