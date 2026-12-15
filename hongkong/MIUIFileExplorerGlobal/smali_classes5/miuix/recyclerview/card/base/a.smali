.class public final synthetic Lmiuix/recyclerview/card/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/card/base/a;->a:Landroid/view/View;

    iput p2, p0, Lmiuix/recyclerview/card/base/a;->b:I

    iput p3, p0, Lmiuix/recyclerview/card/base/a;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmiuix/recyclerview/card/base/a;->b:I

    iget v1, p0, Lmiuix/recyclerview/card/base/a;->c:F

    iget-object v2, p0, Lmiuix/recyclerview/card/base/a;->a:Landroid/view/View;

    invoke-static {v2, v0, v1}, Lmiuix/recyclerview/card/base/ViewOutlineHelper;->a(Landroid/view/View;IF)V

    return-void
.end method
