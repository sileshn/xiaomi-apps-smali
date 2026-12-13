.class public final synthetic Ly50/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ly50/a0;


# direct methods
.method public synthetic constructor <init>(Ly50/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly50/y;->a:Ly50/a0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ly50/y;->a:Ly50/a0;

    iget-object p0, p0, Ly50/a0;->a:Ly50/p;

    invoke-interface {p0}, Ly50/p;->onDismiss()V

    return-void
.end method
