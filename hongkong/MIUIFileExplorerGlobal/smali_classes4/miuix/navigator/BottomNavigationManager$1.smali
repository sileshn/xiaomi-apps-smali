.class Lmiuix/navigator/BottomNavigationManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigation/OnNavigationItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/BottomNavigationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/BottomNavigationManager;


# direct methods
.method public constructor <init>(Lmiuix/navigator/BottomNavigationManager;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/BottomNavigationManager$1;->this$0:Lmiuix/navigator/BottomNavigationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationItemSelected(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/BottomNavigationManager$1;->this$0:Lmiuix/navigator/BottomNavigationManager;

    invoke-static {v0, p1}, Lmiuix/navigator/BottomNavigationManager;->access$000(Lmiuix/navigator/BottomNavigationManager;I)V

    return-void
.end method
