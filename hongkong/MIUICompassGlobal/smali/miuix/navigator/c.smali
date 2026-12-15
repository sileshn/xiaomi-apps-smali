.class public final synthetic Lmiuix/navigator/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/c;->d:Lmiuix/navigator/MiuixNavigationLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/c;->d:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->f(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V

    return-void
.end method
