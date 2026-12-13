.class public final synthetic Lgn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lgn/f;


# direct methods
.method public synthetic constructor <init>(Lgn/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/e;->a:Lgn/f;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Lgn/e;->a:Lgn/f;

    iget-object p0, p0, Lgn/f;->b:Lgn/f$a;

    invoke-interface {p0}, Lgn/f$a;->onDismiss()V

    return-void
.end method
