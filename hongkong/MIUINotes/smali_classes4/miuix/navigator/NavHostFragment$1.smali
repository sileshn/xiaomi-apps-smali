.class Lmiuix/navigator/NavHostFragment$1;
.super Lmiuix/responsive/page/manager/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavHostFragment;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavHostFragment;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavHostFragment;Lc00/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavHostFragment$1;->this$0:Lmiuix/navigator/NavHostFragment;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/d;-><init>(Lc00/a;)V

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment$1;->this$0:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    return-object p0
.end method
