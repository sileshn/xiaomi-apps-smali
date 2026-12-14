.class public final synthetic LB4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LB4/p;


# direct methods
.method public synthetic constructor <init>(LB4/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/n;->a:LB4/p;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LB4/n;->a:LB4/p;

    iput-boolean p1, p0, LB4/p;->n:Z

    return-void
.end method
