.class public final Lmiuix/appcompat/widget/d$d;
.super LZz/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/d;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/d;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/d$d;->a:Lmiuix/appcompat/widget/d;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/d$d;->a:Lmiuix/appcompat/widget/d;

    iget-object v1, v0, LZz/w;->b:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v1, v0, LZz/w;->R:LZz/k;

    invoke-virtual {v1, p0}, LZz/k;->c(LZz/l;)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/d;->C()V

    iput-boolean v2, v0, LZz/w;->T:Z

    return-void
.end method
