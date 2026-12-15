.class public final synthetic Lmiuix/bottomnavigation/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/C;


# instance fields
.field public final synthetic a:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomnavigation/m;->a:Lmiuix/bottomnavigation/BottomNavigator;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/U;)Landroidx/core/view/U;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/m;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->d(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;Landroidx/core/view/U;)Landroidx/core/view/U;

    move-result-object p1

    return-object p1
.end method
