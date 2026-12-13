.class public final Lj/v$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/v;


# direct methods
.method public constructor <init>(Lj/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/v$c;->a:Lj/v;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lj/v$c;->a:Lj/v;

    iget-object p0, p0, Lj/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
