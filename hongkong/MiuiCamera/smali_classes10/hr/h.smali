.class public final Lhr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lhr/f;


# direct methods
.method public constructor <init>(Lhr/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/h;->a:Lhr/f;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, Lhr/h;->a:Lhr/f;

    iget-object p1, p0, Lhr/f;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lhr/f;->c(Lhr/f;Landroid/view/View;I)V

    return-void
.end method
