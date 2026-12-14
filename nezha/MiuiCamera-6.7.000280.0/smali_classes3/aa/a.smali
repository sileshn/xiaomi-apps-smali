.class public final synthetic Laa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Laa/d;


# direct methods
.method public synthetic constructor <init>(Laa/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/a;->a:Laa/d;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Laa/a;->a:Laa/d;

    iget-object p0, p0, Laa/d;->e:Lca/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lca/b;->k()V

    :cond_0
    return-void
.end method
