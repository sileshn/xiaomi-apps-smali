.class public final Li/v$b;
.super LKA/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li/v;


# direct methods
.method public constructor <init>(Li/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/v$b;->c:Li/v;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Li/v$b;->c:Li/v;

    iput-object p1, p0, Li/v;->s:Ln/g;

    iget-object p0, p0, Li/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
