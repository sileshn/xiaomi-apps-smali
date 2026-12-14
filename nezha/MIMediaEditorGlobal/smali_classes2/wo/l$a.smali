.class public final Lwo/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwo/l;


# direct methods
.method public constructor <init>(Lwo/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo/l$a;->a:Lwo/l;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lwo/l$a;->a:Lwo/l;

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p0

    iget-object p0, p0, Lno/k0;->M:Lwh/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
