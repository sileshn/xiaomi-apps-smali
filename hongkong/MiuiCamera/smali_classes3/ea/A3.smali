.class public final synthetic Lea/A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Ly2/f0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ly2/f0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/A3;->a:Ly2/f0;

    iput-object p2, p0, Lea/A3;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LY6/s1;

    const-string/jumbo v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd1

    iget-object v1, p0, Lea/A3;->a:Ly2/f0;

    iget-object p0, p0, Lea/A3;->b:Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
