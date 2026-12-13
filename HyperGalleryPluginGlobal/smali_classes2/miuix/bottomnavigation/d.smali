.class public final synthetic Lmiuix/bottomnavigation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomnavigation/d;->a:Lmiuix/bottomnavigation/BottomNavigator;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/d;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->j(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;)V

    return-void
.end method
