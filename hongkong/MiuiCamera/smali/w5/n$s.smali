.class public final Lw5/n$s;
.super Lw5/n$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public final synthetic c:Lw5/n;


# direct methods
.method public constructor <init>(Lw5/n;)V
    .locals 0

    iput-object p1, p0, Lw5/n$s;->c:Lw5/n;

    invoke-direct {p0, p1}, Lw5/n$t;-><init>(Lw5/n;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lw5/n$s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lw5/n$s;->c:Lw5/n;

    iget-object v1, v0, Lw5/n;->b:Ljava/lang/String;

    iget-object p0, p0, Lw5/n$s;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "unknow"

    iput-object p0, v0, Lw5/n;->b:Ljava/lang/String;

    iget-object p0, v0, Lw5/n;->k0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/n1;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE7/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
