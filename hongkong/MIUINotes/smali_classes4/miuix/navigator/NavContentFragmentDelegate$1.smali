.class Lmiuix/navigator/NavContentFragmentDelegate$1;
.super Lmiuix/appcompat/app/t0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavContentFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavContentFragmentDelegate;

.field final synthetic val$navigator:Lmiuix/navigator/SubNavigator;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavContentFragmentDelegate;Lmiuix/navigator/SubNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate$1;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    iput-object p2, p0, Lmiuix/navigator/NavContentFragmentDelegate$1;->val$navigator:Lmiuix/navigator/SubNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragmentDelegate(Landroidx/fragment/app/m0;)Lmiuix/appcompat/app/b1;
    .locals 1

    new-instance v0, Lmiuix/navigator/NavContentChildFragmentDelegate;

    iget-object p0, p0, Lmiuix/navigator/NavContentFragmentDelegate$1;->val$navigator:Lmiuix/navigator/SubNavigator;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/NavContentChildFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/m0;)V

    return-object v0
.end method
