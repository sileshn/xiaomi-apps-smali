.class public final synthetic Lea/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Ly2/U;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ly2/U;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/h3;->a:Ly2/U;

    iput-object p2, p0, Lea/h3;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LY6/s1;

    const-string/jumbo v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lea/h3;->a:Ly2/U;

    invoke-virtual {v0}, Ly2/U;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd2

    iget-object p0, p0, Lea/h3;->b:Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
