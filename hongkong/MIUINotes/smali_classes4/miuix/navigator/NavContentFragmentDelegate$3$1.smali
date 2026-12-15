.class Lmiuix/navigator/NavContentFragmentDelegate$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavContentFragmentDelegate$3;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/navigator/NavContentFragmentDelegate$3;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavContentFragmentDelegate$3;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate$3$1;->this$1:Lmiuix/navigator/NavContentFragmentDelegate$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStart(Z)V
    .locals 0

    return-void
.end method

.method public onStop(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/navigator/NavContentFragmentDelegate$3$1;->this$1:Lmiuix/navigator/NavContentFragmentDelegate$3;

    iget-object p0, p0, Lmiuix/navigator/NavContentFragmentDelegate$3;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiuix/navigator/NavContentFragmentDelegate;->access$302(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onUpdate(ZF)V
    .locals 0

    return-void
.end method
