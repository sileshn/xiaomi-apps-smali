.class Lcom/miui/compass/CompassActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/CompassActivity;->w3()V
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

    iput-object p1, p0, Lcom/miui/compass/CompassActivity$b;->d:Lcom/miui/compass/CompassActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$b;->d:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->R1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/B;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/compass/B;->y()V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$b;->d:Lcom/miui/compass/CompassActivity;

    const p2, 0x7f11010a

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
