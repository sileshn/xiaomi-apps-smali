.class public final synthetic Lb6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lb6/K;


# direct methods
.method public synthetic constructor <init>(Lb6/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/g;->a:Lb6/K;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lb6/g;->a:Lb6/K;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i;->l(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lc6/d;->a(Landroid/widget/Button;)V

    :cond_0
    return-void
.end method
