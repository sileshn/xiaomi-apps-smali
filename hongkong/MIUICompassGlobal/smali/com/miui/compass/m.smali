.class public final synthetic Lcom/miui/compass/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miui/compass/CompassActivity;

.field public final synthetic e:Lcom/miui/compass/W;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/m;->d:Lcom/miui/compass/CompassActivity;

    iput-object p2, p0, Lcom/miui/compass/m;->e:Lcom/miui/compass/W;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/m;->d:Lcom/miui/compass/CompassActivity;

    iget-object v1, p0, Lcom/miui/compass/m;->e:Lcom/miui/compass/W;

    invoke-static {v0, v1, p1, p2}, Lcom/miui/compass/CompassActivity;->i1(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/W;Landroid/content/DialogInterface;I)V

    return-void
.end method
