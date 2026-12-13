.class public final Lyi0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljg/e;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Ljava/lang/String;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lct0/l<",
            "-",
            "Ljava/lang/String;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi0/b;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lyi0/b;->b:Lct0/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyi0/b;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lyi0/b;->b:Lct0/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
