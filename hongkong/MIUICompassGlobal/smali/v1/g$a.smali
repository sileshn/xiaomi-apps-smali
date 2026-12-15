.class Lv1/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv1/g;


# direct methods
.method constructor <init>(Lv1/g;)V
    .locals 0

    iput-object p1, p0, Lv1/g$a;->a:Lv1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/appcompat/app/F$a;)V
    .locals 1

    iget-object v0, p0, Lv1/g$a;->a:Lv1/g;

    invoke-virtual {v0, p1}, Lv1/g;->x2(Lmiuix/appcompat/app/F$a;)V

    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lv1/g$a;->a:Lv1/g;

    invoke-static {v0, p1}, Lv1/g;->u2(Lv1/g;Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lv1/g$a;->a:Lv1/g;

    invoke-static {v0, p1}, Lv1/g;->v2(Lv1/g;Landroid/view/View;)V

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
