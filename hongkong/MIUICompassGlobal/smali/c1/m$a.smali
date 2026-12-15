.class Lc1/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/C;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1/m;->a(Landroid/view/View;Lc1/m$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc1/m$c;

.field final synthetic b:Lc1/m$d;


# direct methods
.method constructor <init>(Lc1/m$c;Lc1/m$d;)V
    .locals 0

    iput-object p1, p0, Lc1/m$a;->a:Lc1/m$c;

    iput-object p2, p0, Lc1/m$a;->b:Lc1/m$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/U;)Landroidx/core/view/U;
    .locals 3

    iget-object v0, p0, Lc1/m$a;->a:Lc1/m$c;

    new-instance v1, Lc1/m$d;

    iget-object v2, p0, Lc1/m$a;->b:Lc1/m$d;

    invoke-direct {v1, v2}, Lc1/m$d;-><init>(Lc1/m$d;)V

    invoke-interface {v0, p1, p2, v1}, Lc1/m$c;->a(Landroid/view/View;Landroidx/core/view/U;Lc1/m$d;)Landroidx/core/view/U;

    move-result-object p1

    return-object p1
.end method
