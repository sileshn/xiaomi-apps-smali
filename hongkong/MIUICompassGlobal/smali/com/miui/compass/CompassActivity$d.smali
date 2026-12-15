.class Lcom/miui/compass/CompassActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/CompassActivity;->z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/compass/CompassActivity;


# direct methods
.method constructor <init>(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CompassActivity$d;->d:Lcom/miui/compass/CompassActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$d;->d:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, LP/b;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$d;->d:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/a;->l(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/CompassActivity$d;->d:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/a;->k(Landroid/content/Context;)V

    :goto_0
    iget-object p1, p0, Lcom/miui/compass/CompassActivity$d;->d:Lcom/miui/compass/CompassActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/miui/compass/CompassActivity;->T1(Lcom/miui/compass/CompassActivity;Z)Z

    return-void
.end method
