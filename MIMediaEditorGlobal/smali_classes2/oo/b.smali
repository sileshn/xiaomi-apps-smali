.class public final synthetic Loo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Loo/h;


# direct methods
.method public synthetic constructor <init>(Loo/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo/b;->a:Loo/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Loo/b;->a:Loo/h;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Loo/h;->p(Z)V

    return-void
.end method
