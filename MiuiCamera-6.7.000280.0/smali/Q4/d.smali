.class public final synthetic LQ4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LQ4/l;


# direct methods
.method public synthetic constructor <init>(LQ4/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/d;->a:LQ4/l;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LQ4/d;->a:LQ4/l;

    iput-object p1, p0, LQ4/l;->q:Lmiuix/appcompat/app/i;

    return-void
.end method
