.class public final Ll0/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final a:Ll0/i0;


# direct methods
.method public constructor <init>(Ll0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/h1;->a:Ll0/i0;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    new-instance v0, Ll0/i;

    new-instance v1, Landroidx/appcompat/app/z0;

    invoke-direct {v1, p2}, Landroidx/appcompat/app/z0;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Ll0/i;-><init>(Ll0/h;)V

    iget-object v1, p0, Ll0/h1;->a:Ll0/i0;

    check-cast v1, Landroidx/core/widget/v;

    invoke-virtual {v1, p1, v0}, Landroidx/core/widget/v;->a(Landroid/view/View;Ll0/i;)Ll0/i;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p2

    :cond_1
    iget-object p1, p1, Ll0/i;->a:Ll0/h;

    invoke-interface {p1}, Ll0/h;->getWrapped()Landroid/view/ContentInfo;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/e;->i(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    return-object p1
.end method
