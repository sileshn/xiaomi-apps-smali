.class public final Lx5/p$r;
.super Lx5/p$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public final synthetic c:Lx5/p;


# direct methods
.method public constructor <init>(Lx5/p;)V
    .locals 0

    iput-object p1, p0, Lx5/p$r;->c:Lx5/p;

    invoke-direct {p0, p1}, Lx5/p$s;-><init>(Lx5/p;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lx5/p$r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lx5/p$r;->c:Lx5/p;

    iget-object v1, v0, Lx5/p;->b:Ljava/lang/String;

    iget-object p0, p0, Lx5/p$r;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "unknow"

    iput-object p0, v0, Lx5/p;->b:Ljava/lang/String;

    iget-object p0, v0, Lx5/p;->l0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lx5/p;->Yt(Landroid/view/View;Z)V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, La7/n1;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/j;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA5/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
