.class public final synthetic LW9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LW9/z;


# direct methods
.method public synthetic constructor <init>(LW9/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW9/x;->a:LW9/z;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LW9/x;->a:LW9/z;

    iput-object p1, p0, LW9/z;->g:Lmiuix/appcompat/app/i;

    return-void
.end method
