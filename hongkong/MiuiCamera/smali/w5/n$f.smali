.class public final Lw5/n$f;
.super Lw5/n$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw5/n;


# direct methods
.method public constructor <init>(Lw5/n;)V
    .locals 0

    iput-object p1, p0, Lw5/n$f;->b:Lw5/n;

    invoke-direct {p0, p1}, Lw5/n$t;-><init>(Lw5/n;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lw5/n$f;->b:Lw5/n;

    invoke-virtual {p0}, Lw5/n;->xt()Lcom/android/camera/ui/PoseGuideScrollTipView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void
.end method
