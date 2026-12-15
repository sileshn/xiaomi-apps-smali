.class public final synthetic Lcom/miui/compass/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miui/compass/CompassActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/n;->d:Lcom/miui/compass/CompassActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/n;->d:Lcom/miui/compass/CompassActivity;

    invoke-static {v0, p1, p2}, Lcom/miui/compass/CompassActivity;->c1(Lcom/miui/compass/CompassActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method
