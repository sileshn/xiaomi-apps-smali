.class public final Lbw/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbw/u;


# direct methods
.method public constructor <init>(Lbw/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw/u$b;->a:Lbw/u;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lbw/u$b;->a:Lbw/u;

    iget-object v0, p0, Lbw/u;->I:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lbw/u;->y:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
