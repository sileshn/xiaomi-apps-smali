.class public final Lmiuix/appcompat/widget/h$c;
.super Lsz0/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/h;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/h;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/h$c;->a:Lmiuix/appcompat/widget/h;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/h$c;->a:Lmiuix/appcompat/widget/h;

    iget-object v1, v0, Lsz0/x;->b:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v1, v0, Lsz0/x;->O:Lsz0/j;

    invoke-virtual {v1, p0}, Lsz0/j;->c(Lsz0/k;)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/h;->D()V

    iput-boolean v2, v0, Lsz0/x;->Q:Z

    return-void
.end method
