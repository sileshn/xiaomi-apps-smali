.class public final synthetic Lmiuix/topnavigation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/topnavigation/TopNavigator;


# direct methods
.method public synthetic constructor <init>(Lmiuix/topnavigation/TopNavigator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/topnavigation/a;->a:Lmiuix/topnavigation/TopNavigator;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/topnavigation/a;->a:Lmiuix/topnavigation/TopNavigator;

    invoke-static {p0, p1}, Lmiuix/topnavigation/TopNavigator;->c(Lmiuix/topnavigation/TopNavigator;Landroid/view/View;)V

    return-void
.end method
