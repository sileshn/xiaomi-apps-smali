.class public final synthetic Lmiuix/appcompat/app/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/SearchPopupManager;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/SearchPopupManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/t;->a:Lmiuix/appcompat/app/SearchPopupManager;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/t;->a:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/SearchPopupManager;->b(Lmiuix/appcompat/app/SearchPopupManager;Z)V

    return-void
.end method
