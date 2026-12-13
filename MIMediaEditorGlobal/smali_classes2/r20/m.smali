.class public final synthetic Lr20/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lr20/u;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lr20/u;Landroid/view/View;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20/m;->a:Lr20/u;

    iput-object p2, p0, Lr20/m;->b:Landroid/view/View;

    iput p3, p0, Lr20/m;->c:I

    iput p4, p0, Lr20/m;->d:I

    iput-boolean p5, p0, Lr20/m;->e:Z

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget v0, p0, Lr20/m;->d:I

    iget-boolean v1, p0, Lr20/m;->e:Z

    iget-object v2, p0, Lr20/m;->a:Lr20/u;

    iget-object v3, p0, Lr20/m;->b:Landroid/view/View;

    iget p0, p0, Lr20/m;->c:I

    invoke-virtual {v2, v3, p0, v0, v1}, Lr20/u;->a(Landroid/view/View;IIZ)V

    return-void
.end method
