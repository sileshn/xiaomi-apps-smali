.class public final synthetic Ltz/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltz/v;


# direct methods
.method public synthetic constructor <init>(Ltz/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/r;->a:Ltz/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ltz/r;->a:Ltz/v;

    iget-object p0, p0, Ltz/n;->a:Lhz/j0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhz/j0;->e()V

    :cond_0
    return-void
.end method
