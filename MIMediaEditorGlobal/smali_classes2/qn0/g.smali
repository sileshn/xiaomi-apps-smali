.class public final synthetic Lqn0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqn0/p;


# direct methods
.method public synthetic constructor <init>(Lqn0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0/g;->a:Lqn0/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lqn0/g;->a:Lqn0/p;

    iget-object p0, p0, Lqn0/p;->x:Lqn0/p$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqn0/p$a;->c()V

    :cond_0
    return-void
.end method
