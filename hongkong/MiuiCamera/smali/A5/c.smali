.class public final synthetic LA5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LA5/f;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LA5/f;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/c;->a:LA5/f;

    iput-object p2, p0, LA5/c;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LA5/c;->a:LA5/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA5/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, LA5/e;

    iget-object p0, p0, LA5/c;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, LA5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
