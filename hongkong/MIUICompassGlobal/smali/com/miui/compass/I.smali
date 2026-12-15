.class public final synthetic Lcom/miui/compass/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miui/compass/CompassScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/compass/CompassScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/I;->d:Lcom/miui/compass/CompassScreen;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/I;->d:Lcom/miui/compass/CompassScreen;

    invoke-static {v0, p1}, Lcom/miui/compass/CompassScreen;->i(Lcom/miui/compass/CompassScreen;Landroid/view/View;)V

    return-void
.end method
