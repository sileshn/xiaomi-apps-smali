.class Lmiuix/navigator/app/MiuixNavigatorImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/app/MiuixNavigatorImpl;->setTabSelectListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/app/MiuixNavigatorImpl;

.field final synthetic val$listener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;


# direct methods
.method public constructor <init>(Lmiuix/navigator/app/MiuixNavigatorImpl;Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl$1;->this$0:Lmiuix/navigator/app/MiuixNavigatorImpl;

    iput-object p2, p0, Lmiuix/navigator/app/MiuixNavigatorImpl$1;->val$listener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationItemSelected(Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl$1;->val$listener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;

    invoke-interface {p0, p1, p2}, Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;->onNavigationItemSelected(Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    move-result p0

    return p0
.end method
