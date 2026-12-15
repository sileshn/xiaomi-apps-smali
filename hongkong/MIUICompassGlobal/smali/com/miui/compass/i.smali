.class public final synthetic Lcom/miui/compass/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/miui/compass/CompassActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/i;->d:Lcom/miui/compass/CompassActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/i;->d:Lcom/miui/compass/CompassActivity;

    invoke-static {v0, p1}, Lcom/miui/compass/CompassActivity;->a1(Lcom/miui/compass/CompassActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
