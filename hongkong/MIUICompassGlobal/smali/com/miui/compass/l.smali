.class public final synthetic Lcom/miui/compass/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miui/compass/CompassActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/l;->d:Lcom/miui/compass/CompassActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/l;->d:Lcom/miui/compass/CompassActivity;

    invoke-static {v0, p1}, Lcom/miui/compass/CompassActivity;->n1(Lcom/miui/compass/CompassActivity;Landroid/view/View;)V

    return-void
.end method
