.class public final synthetic Lkn/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkn/v;


# direct methods
.method public synthetic constructor <init>(Lkn/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/i;->a:Lkn/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lkn/i;->a:Lkn/v;

    invoke-virtual {p0}, Lkn/v;->c()Lkn/c0;

    move-result-object p0

    iget-object p0, p0, Lkn/c0;->f:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
